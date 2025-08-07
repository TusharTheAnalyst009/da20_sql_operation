-- 1. Products Table
ALTER TABLE Products ADD CONSTRAINT chk_price CHECK (Price >= 1);

SELECT * FROM Products WHERE Category IN ('Electronics', 'Clothing');
SELECT * FROM Products WHERE Price BETWEEN 500 AND 2000;
SELECT * FROM Products LIMIT 5;
SELECT * FROM Products ORDER BY Price DESC;

-- 2. Customers Table
ALTER TABLE Customers ADD CONSTRAINT chk_total_orders CHECK (TotalOrders >= 0);

SELECT * FROM Customers WHERE FirstName IN ('Ravi', 'Priya', 'Amit');
SELECT * FROM Customers WHERE TotalOrders BETWEEN 5 AND 20;
SELECT * FROM Customers LIMIT 5;
SELECT * FROM Customers ORDER BY TotalOrders DESC;

-- 3. Orders Table
ALTER TABLE Orders ADD CONSTRAINT chk_total_amount CHECK (TotalAmount >= 100);

SELECT * FROM Orders WHERE ShippingAddress IN ('Pune', 'Mumbai', 'Delhi');
SELECT * FROM Orders WHERE OrderDate BETWEEN '2024-01-01' AND '2024-12-31';
SELECT * FROM Orders LIMIT 5;
SELECT * FROM Orders ORDER BY TotalAmount DESC;

-- 4. Employees Table
ALTER TABLE Employees ADD CONSTRAINT chk_salary CHECK (Salary >= 10000);

SELECT * FROM Employees WHERE JobTitle IN ('Manager', 'Developer');
SELECT * FROM Employees WHERE HireDate BETWEEN '2020-01-01' AND '2023-12-31';
SELECT * FROM Employees LIMIT 5;
SELECT * FROM Employees ORDER BY Salary DESC;

-- 5. Suppliers Table
ALTER TABLE Suppliers ADD CONSTRAINT chk_rating CHECK (Rating BETWEEN 1 AND 5);

SELECT * FROM Suppliers WHERE City IN ('Nagpur', 'Delhi');
SELECT * FROM Suppliers WHERE Rating BETWEEN 3 AND 5;
SELECT * FROM Suppliers LIMIT 5;
SELECT * FROM Suppliers ORDER BY Rating DESC;