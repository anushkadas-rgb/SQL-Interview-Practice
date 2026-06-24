-- DAY 1

-- INNER JOIN

SELECT
Customers.Name,
SUM(Orders.Amount)

FROM Orders

INNER JOIN Customers
ON Orders.CustomerID = Customers.CustomerID

GROUP BY Customers.Name;
