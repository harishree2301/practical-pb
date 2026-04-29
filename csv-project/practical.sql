CREATE DATABASE PRACTICAL;
USE PRACTICAL;

CREATE TABLE RegionalSales2025 (
    OrderID INT,
    Date DATE,
    CustomerID VARCHAR(10),
    Region VARCHAR(10),
    ProductName VARCHAR(50),
    Category VARCHAR(50),
    Quantity INT,
    UnitPrice INT,
    TotalAmount INT,
    OrderStatus VARCHAR(20),
    SalesAgent VARCHAR(50)
);
INSERT INTO RegionalSales2025 VALUES
(1001,'2025-01-05','C001','North','Laptop','Electronics',1,50000,50000,'Completed','Amit'),
(1002,'2025-01-06','C002','South','Phone','Electronics',2,20000,40000,'Completed','Riya'),
(1003,'2025-01-07','C003','West','Shirt','Clothing',3,1000,3000,'Returned','Karan'),
(1004,'2025-01-08','C004','East','TV','Electronics',1,30000,30000,'Cancelled','Sneha'),
(1005,'2025-01-09','C001','North','Shoes','Footwear',2,2000,4000,'Completed','Amit'),
(1006,'2025-01-10','C005','South','Watch','Accessories',1,5000,5000,'Returned','Riya'),
(1007,'2025-01-11','C006','West','Laptop','Electronics',1,52000,52000,'Completed','Karan'),
(1008,'2025-01-12','C007','East','Shirt','Clothing',4,1200,4800,'Completed','Sneha'),
(1009,'2025-01-13','C008','North','Phone','Electronics',1,22000,22000,'Cancelled','Amit'),
(1010,'2025-01-14','C009','South','Shoes','Footwear',1,2500,2500,'Completed','Riya'),

(1011,'2025-02-01','C002','West','TV','Electronics',1,28000,28000,'Returned','Karan'),
(1012,'2025-02-02','C003','East','Watch','Accessories',2,4500,9000,'Completed','Sneha'),
(1013,'2025-02-03','C004','North','Shirt','Clothing',5,900,4500,'Completed','Amit'),
(1014,'2025-02-04','C005','South','Laptop','Electronics',1,51000,51000,'Cancelled','Riya'),
(1015,'2025-02-05','C006','West','Shoes','Footwear',2,2200,4400,'Completed','Karan'),
(1016,'2025-02-06','C007','East','Phone','Electronics',1,21000,21000,'Returned','Sneha'),
(1017,'2025-02-07','C008','North','Watch','Accessories',3,4000,12000,'Completed','Amit'),
(1018,'2025-02-08','C009','South','Shirt','Clothing',2,1100,2200,'Completed','Riya'),
(1019,'2025-02-09','C010','West','Laptop','Electronics',1,53000,53000,'Completed','Karan'),
(1020,'2025-02-10','C001','East','Shoes','Footwear',1,2400,2400,'Cancelled','Sneha'),

(1021,'2025-03-01','C002','North','TV','Electronics',1,32000,32000,'Completed','Amit'),
(1022,'2025-03-02','C003','South','Phone','Electronics',2,19000,38000,'Returned','Riya'),
(1023,'2025-03-03','C004','West','Shirt','Clothing',3,1000,3000,'Completed','Karan'),
(1024,'2025-03-04','C005','East','Laptop','Electronics',1,55000,55000,'Completed','Sneha'),
(1025,'2025-03-05','C006','North','Shoes','Footwear',2,2100,4200,'Cancelled','Amit'),
(1026,'2025-03-06','C007','South','Watch','Accessories',1,4800,4800,'Completed','Riya'),
(1027,'2025-03-07','C008','West','Phone','Electronics',1,23000,23000,'Completed','Karan'),
(1028,'2025-03-08','C009','East','Shirt','Clothing',4,950,3800,'Returned','Sneha'),
(1029,'2025-03-09','C010','North','Laptop','Electronics',1,60000,60000,'Completed','Amit'),
(1030,'2025-03-10','C001','South','Shoes','Footwear',1,2600,2600,'Completed','Riya'),

(1031,'2025-04-01','C002','West','TV','Electronics',1,29000,29000,'Cancelled','Karan'),
(1032,'2025-04-02','C003','East','Watch','Accessories',2,4700,9400,'Completed','Sneha'),
(1033,'2025-04-03','C004','North','Shirt','Clothing',5,1000,5000,'Returned','Amit'),
(1034,'2025-04-04','C005','South','Laptop','Electronics',1,52000,52000,'Completed','Riya'),
(1035,'2025-04-05','C006','West','Shoes','Footwear',2,2000,4000,'Completed','Karan'),
(1036,'2025-04-06','C007','East','Phone','Electronics',1,22000,22000,'Cancelled','Sneha'),
(1037,'2025-04-07','C008','North','Watch','Accessories',3,4500,13500,'Completed','Amit'),
(1038,'2025-04-08','C009','South','Shirt','Clothing',2,1200,2400,'Completed','Riya'),
(1039,'2025-04-09','C010','West','Laptop','Electronics',1,54000,54000,'Returned','Karan'),
(1040,'2025-04-10','C001','East','Shoes','Footwear',1,2500,2500,'Completed','Sneha'),

(1041,'2025-05-01','C002','North','TV','Electronics',1,31000,31000,'Completed','Amit'),
(1042,'2025-05-02','C003','South','Phone','Electronics',2,20000,40000,'Completed','Riya'),
(1043,'2025-05-03','C004','West','Shirt','Clothing',3,1100,3300,'Returned','Karan'),
(1044,'2025-05-04','C005','East','Laptop','Electronics',1,56000,56000,'Completed','Sneha'),
(1045,'2025-05-05','C006','North','Shoes','Footwear',2,2300,4600,'Completed','Amit'),
(1046,'2025-05-06','C007','South','Watch','Accessories',1,5000,5000,'Cancelled','Riya'),
(1047,'2025-05-07','C008','West','Phone','Electronics',1,24000,24000,'Completed','Karan'),
(1048,'2025-05-08','C009','East','Shirt','Clothing',4,1000,4000,'Completed','Sneha'),
(1049,'2025-05-09','C010','North','Laptop','Electronics',1,58000,58000,'Returned','Amit'),
(1050,'2025-05-10','C001','South','Shoes','Footwear',1,2700,2700,'Completed','Riya'),

(1051,'2025-06-01','C002','West','TV','Electronics',1,30000,30000,'Completed','Karan'),
(1052,'2025-06-02','C003','East','Watch','Accessories',2,4600,9200,'Returned','Sneha'),
(1053,'2025-06-03','C004','North','Shirt','Clothing',5,950,4750,'Completed','Amit'),
(1054,'2025-06-04','C005','South','Laptop','Electronics',1,54000,54000,'Completed','Riya'),
(1055,'2025-06-05','C006','West','Shoes','Footwear',2,2100,4200,'Cancelled','Karan'),
(1056,'2025-06-06','C007','East','Phone','Electronics',1,23000,23000,'Completed','Sneha'),
(1057,'2025-06-07','C008','North','Watch','Accessories',3,4400,13200,'Completed','Amit'),
(1058,'2025-06-08','C009','South','Shirt','Clothing',2,1150,2300,'Returned','Riya'),
(1059,'2025-06-09','C010','West','Laptop','Electronics',1,55000,55000,'Completed','Karan'),
(1060,'2025-06-10','C001','East','Shoes','Footwear',1,2600,2600,'Completed','Sneha');

SELECT * FROM RegionalSales2025;

SELECT 
    DATE_FORMAT(Date, '%Y-%m') AS Month,
    Region,
    SUM(TotalAmount) AS TotalSales
FROM RegionalSales2025
WHERE OrderStatus = 'Completed'
GROUP BY Month, Region
ORDER BY Month, Region;

SELECT 
    Region,
    COUNT(*) AS TotalOrders,
    SUM(CASE WHEN OrderStatus = 'Cancelled' THEN 1 ELSE 0 END) AS CancelledOrders,
    SUM(CASE WHEN OrderStatus = 'Returned' THEN 1 ELSE 0 END) AS ReturnedOrders,
    
    ROUND(100.0 * SUM(CASE WHEN OrderStatus = 'Cancelled' THEN 1 ELSE 0 END) / COUNT(*), 2) AS Cancelled_Percentage,
    
    ROUND(100.0 * SUM(CASE WHEN OrderStatus = 'Returned' THEN 1 ELSE 0 END) / COUNT(*), 2) AS Returned_Percentage

FROM RegionalSales2025
GROUP BY Region;

SELECT 
    Region,
    SUM(TotalAmount) AS RevenueLoss
FROM RegionalSales2025
WHERE OrderStatus IN ('Cancelled', 'Returned')
GROUP BY Region
ORDER BY RevenueLoss DESC
LIMIT 3;
SELECT 
    ProductName,
    SUM(TotalAmount) AS RevenueLoss
FROM RegionalSales2025
WHERE OrderStatus IN ('Cancelled', 'Returned')
GROUP BY ProductName
ORDER BY RevenueLoss DESC
LIMIT 3;

SELECT 
    Category,
    ROUND(AVG(TotalAmount), 2) AS AvgOrderValue
FROM RegionalSales2025
WHERE OrderStatus = 'Completed'
GROUP BY Category;
SELECT 
    SalesAgent,
    SUM(TotalAmount) AS TotalRevenue
FROM RegionalSales2025
WHERE OrderStatus = 'Completed'
GROUP BY SalesAgent
ORDER BY TotalRevenue DESC
LIMIT 5;

WITH CategorySales AS (
    SELECT 
        Category,
        SUM(TotalAmount) AS TotalSales
    FROM RegionalSales2025
    WHERE OrderStatus = 'Completed'
    GROUP BY Category
),
GrandTotal AS (
    SELECT SUM(TotalAmount) AS GrandTotal
    FROM RegionalSales2025
    WHERE OrderStatus = 'Completed'
)

SELECT 
    cs.Category,
    cs.TotalSales,
    ROUND(100.0 * cs.TotalSales / gt.GrandTotal, 2) AS Contribution_Percentage
FROM CategorySales cs, GrandTotal gt
ORDER BY cs.TotalSales DESC;

SELECT 
    CustomerID,
    COUNT(*) AS ReturnCount
FROM RegionalSales2025
WHERE OrderStatus = 'Returned'
GROUP BY CustomerID
HAVING COUNT(*) >= 3
ORDER BY ReturnCount DESC;
