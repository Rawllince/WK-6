USE salesdb;
-- Q1:INNER JOIN --
SELECT E.firstName, E.lastName, E.email, E.officeCode
FROM employees E
INNER JOIN offices O ON E.officeCode = O.officeCode;

-- Q2:LEFT JOIN --  
SELECT P.productName, P.productVendor,P.productLine 
FROM products P 
LEFT JOIN productlines L ON P.productLine = L.productLine;  

-- Q3:RIGHT JOIN -- 
SELECT O.orderDate, O.shippedDate, O.status, O.customerNumber 
FROM customers C
RIGHT JOIN orders O ON O.customerNumber = C.customerNumber;
