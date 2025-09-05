SELECT 
    e.firstName,
    e.lastName,
    e.email,
    e.officeCode
FROM employees AS e
INNER JOIN offices AS o
    ON e.officeCode = o.officeCode;

Diane	Murphy	dmurphy@classicmodelcars.com	1
Mary	Patterson	mpatterso@classicmodelcars.com	1
Jeff	Firrelli	jfirrelli@classicmodelcars.com	1
William	Patterson	wpatterson@classicmodelcars.com	6
Gerard	Bondur	gbondur@classicmodelcars.com	4

SELECT 
    p.productName,
    p.productVendor,
    p.productLine
FROM products AS p
LEFT JOIN productlines AS pl
    ON p.productLine = pl.productLine;




1969 Harley Davidson Ultimate Chopper	Min Lin Diecast	Motorcycles
1952 Alpine Renault 1300	Classic Metal Creations	Classic Cars
1996 Moto Guzzi 1100i	Highway 66 Mini Classics	Motorcycles
2003 Harley-Davidson Eagle Drag Bike	Red Start Diecast	Motorcycles
1972 Alfa Romeo GTA	Motor City Art Classics	Classic Cars

SELECT 
    o.orderDate,
    o.shippedDate,
    o.status,
    o.customerNumber
FROM customers AS c
RIGHT JOIN orders AS o
    ON c.customerNumber = o.customerNumber
ORDER BY o.orderDate
LIMIT 10;


2003-01-06	2003-01-10	Shipped	363
2003-01-09	2003-01-11	Shipped	128
2003-01-10	2003-01-14	Shipped	181
2003-01-29	2003-02-02	Shipped	121
2003-01-31	2003-02-01	Shipped	141