SELECT
 C.CustomerID,
 C.CustomerName,
 COUNT(ORDERID)
FROM
Customers C
LEFT JOIN Orders O on O.CustomerID=C.CustomerID
GROUP BY CustomerID;
