create database superstore_db;
use superstore_db;
CREATE TABLE orders (
    order_id       VARCHAR(20) PRIMARY KEY,
    order_date     DATE,
    ship_date      DATE,
    customer_id    VARCHAR(20),
    customer_name  VARCHAR(100),
    segment        VARCHAR(50),
    region         VARCHAR(50),
    state          VARCHAR(50),
    city           VARCHAR(50),
    category       VARCHAR(50),
    sub_category   VARCHAR(50),
    product_name   VARCHAR(200),
    sales          DECIMAL(10,2),
    quantity       INT,
    discount       DECIMAL(4,2),
    profit         DECIMAL(10,2)
);
INSERT INTO orders (order_id, order_date, ship_date, customer_id, customer_name, segment, region, state, city, category, sub_category, product_name, sales, quantity, discount, profit)
VALUES
('ORD-001','2023-01-05','2023-01-08','CUST-01','Rahul Sharma','Consumer','South','Tamil Nadu','Chennai','Furniture','Chairs','Office Chair',4500.00,2,0.10,800.00),
('ORD-002','2023-01-07','2023-01-10','CUST-02','Priya Menon','Corporate','West','Maharashtra','Mumbai','Technology','Phones','Smartphone',15000.00,1,0.05,2200.00),
('ORD-003','2023-01-10','2023-01-13','CUST-03','Amit Verma','Home Office','North','Delhi','Delhi','Office Supplies','Binders','Ring Binder',350.00,5,0.00,90.00),
('ORD-004','2023-01-12','2023-01-15','CUST-04','Sneha Iyer','Consumer','South','Karnataka','Bangalore','Furniture','Tables','Study Table',6200.00,1,0.15,700.00),
('ORD-005','2023-01-15','2023-01-18','CUST-05','Vikram Rao','Corporate','East','West Bengal','Kolkata','Technology','Accessories','Wireless Mouse',900.00,3,0.05,150.00),
('ORD-006','2023-01-18','2023-01-21','CUST-06','Anjali Nair','Home Office','South','Kerala','Kochi','Office Supplies','Paper','A4 Paper Ream',280.00,10,0.00,60.00),
('ORD-007','2023-01-20','2023-01-23','CUST-07','Karan Malhotra','Consumer','North','Punjab','Chandigarh','Furniture','Bookcases','Wooden Bookcase',7800.00,1,0.10,900.00),
('ORD-008','2023-01-22','2023-01-25','CUST-08','Divya Pillai','Corporate','West','Gujarat','Ahmedabad','Technology','Phones','Feature Phone',3200.00,2,0.05,400.00),
('ORD-009','2023-01-25','2023-01-28','CUST-09','Arjun Kumar','Consumer','South','Tamil Nadu','Coimbatore','Office Supplies','Envelopes','Padded Envelopes',150.00,20,0.00,40.00),
('ORD-010','2023-01-27','2023-01-30','CUST-10','Meera Joshi','Home Office','North','Rajasthan','Jaipur','Furniture','Chairs','Gaming Chair',9500.00,1,0.20,1100.00),
('ORD-011','2023-02-01','2023-02-04','CUST-11','Rohit Sen','Corporate','East','Odisha','Bhubaneswar','Technology','Laptops','Business Laptop',52000.00,1,0.10,6000.00),
('ORD-012','2023-02-03','2023-02-06','CUST-12','Pooja Reddy','Consumer','South','Andhra Pradesh','Hyderabad','Office Supplies','Binders','Clip Binder',220.00,8,0.00,50.00),
('ORD-013','2023-02-05','2023-02-08','CUST-13','Nikhil Bhat','Home Office','West','Maharashtra','Pune','Technology','Accessories','USB Hub',650.00,4,0.05,120.00),
('ORD-014','2023-02-08','2023-02-11','CUST-14','Kavya Menon','Consumer','South','Kerala','Trivandrum','Furniture','Tables','Coffee Table',4100.00,1,0.10,500.00),
('ORD-015','2023-02-10','2023-02-13','CUST-15','Sandeep Yadav','Corporate','North','Uttar Pradesh','Lucknow','Technology','Phones','Smartphone',18000.00,1,0.05,2500.00),
('ORD-016','2023-02-12','2023-02-15','CUST-16','Ritu Agarwal','Home Office','North','Delhi','New Delhi','Office Supplies','Paper','Notebook Pack',180.00,12,0.00,45.00),
('ORD-017','2023-02-15','2023-02-18','CUST-17','Manoj Tiwari','Consumer','East','Bihar','Patna','Furniture','Chairs','Recliner',12000.00,1,0.15,1400.00),
('ORD-018','2023-02-18','2023-02-21','CUST-18','Swati Kapoor','Corporate','West','Gujarat','Surat','Technology','Laptops','Ultrabook',65000.00,1,0.10,7500.00),
('ORD-019','2023-02-20','2023-02-23','CUST-19','Deepak Chauhan','Consumer','North','Haryana','Gurgaon','Office Supplies','Envelopes','Standard Envelopes',100.00,15,0.00,25.00),
('ORD-020','2023-02-22','2023-02-25','CUST-20','Neha Gupta','Home Office','South','Karnataka','Mysore','Furniture','Bookcases','Metal Bookcase',6700.00,1,0.10,780.00),
('ORD-021','2023-03-01','2023-03-04','CUST-01','Rahul Sharma','Consumer','South','Tamil Nadu','Chennai','Technology','Accessories','Keyboard',1200.00,2,0.05,200.00),
('ORD-022','2023-03-03','2023-03-06','CUST-02','Priya Menon','Corporate','West','Maharashtra','Mumbai','Office Supplies','Binders','Ring Binder',300.00,6,0.00,70.00),
('ORD-023','2023-03-05','2023-03-08','CUST-03','Amit Verma','Home Office','North','Delhi','Delhi','Furniture','Tables','Study Table',5900.00,1,0.10,650.00),
('ORD-024','2023-03-08','2023-03-11','CUST-04','Sneha Iyer','Consumer','South','Karnataka','Bangalore','Technology','Phones','Smartphone',22000.00,1,0.05,3000.00),
('ORD-025','2023-03-10','2023-03-13','CUST-05','Vikram Rao','Corporate','East','West Bengal','Kolkata','Office Supplies','Paper','A4 Paper Ream',260.00,9,0.00,55.00),
('ORD-026','2023-03-13','2023-03-16','CUST-06','Anjali Nair','Home Office','South','Kerala','Kochi','Furniture','Chairs','Office Chair',4700.00,2,0.10,820.00),
('ORD-027','2023-03-15','2023-03-18','CUST-07','Karan Malhotra','Consumer','North','Punjab','Chandigarh','Technology','Laptops','Business Laptop',54000.00,1,0.10,6200.00),
('ORD-028','2023-03-18','2023-03-21','CUST-08','Divya Pillai','Corporate','West','Gujarat','Ahmedabad','Office Supplies','Envelopes','Padded Envelopes',160.00,18,0.00,42.00),
('ORD-029','2023-03-20','2023-03-23','CUST-09','Arjun Kumar','Consumer','South','Tamil Nadu','Coimbatore','Furniture','Bookcases','Wooden Bookcase',8000.00,1,0.10,920.00),
('ORD-030','2023-03-22','2023-03-25','CUST-10','Meera Joshi','Home Office','North','Rajasthan','Jaipur','Technology','Accessories','Wireless Mouse',950.00,3,0.05,160.00);

SELECT COUNT(*) FROM orders;

SELECT * FROM orders WHERE region = 'South';


SELECT * FROM orders ORDER BY sales DESC;


SELECT category, SUM(sales) AS total_sales, AVG(profit) AS avg_profit
FROM orders
GROUP BY category;


SELECT category, SUM(sales) AS total_sales
FROM orders
GROUP BY category
HAVING SUM(sales) > 20000;

SELECT DISTINCT region FROM orders;


SELECT COUNT(*) AS total_orders, MIN(sales) AS min_sale, MAX(sales) AS max_sale
FROM orders;

CREATE TABLE customers (
    customer_id   VARCHAR(20) PRIMARY KEY,
    customer_name VARCHAR(100),
    segment       VARCHAR(50)
);

INSERT INTO customers (customer_id, customer_name, segment)
VALUES
('CUST-01','Rahul Sharma','Consumer'),
('CUST-02','Priya Menon','Corporate'),
('CUST-03','Amit Verma','Home Office'),
('CUST-04','Sneha Iyer','Consumer'),
('CUST-05','Vikram Rao','Corporate');

CREATE VIEW view_sales_by_region AS
SELECT region, SUM(sales) AS total_sales
FROM orders
GROUP BY region;
SELECT * FROM view_sales_by_region;
SELECT o.order_id, c.customer_name, o.sales
FROM orders o
INNER JOIN customers c ON o.customer_id = c.customer_id;


SELECT o.order_id, c.customer_name
FROM orders o
LEFT JOIN customers c ON o.customer_id = c.customer_id;


SELECT c.customer_name, o.order_id
FROM orders o
RIGHT JOIN customers c ON o.customer_id = c.customer_id;
