create database zudio_sales_analysis ;
use zudio_sales_analysis ;

CREATE TABLE zudio_sales (
    order_id INT PRIMARY KEY,order_date DATE, store_id INT,store_type VARCHAR(200),
    city VARCHAR(50),state VARCHAR(50),category VARCHAR(30),clothing_type VARCHAR(50),
    product_id INT, product_name VARCHAR(100), price DECIMAL(10,2), quantity INT,
    customer_id INT,staff_count INT, parking VARCHAR(20), operating_hours DECIMAL(4,2)
);
INSERT INTO zudio_sales

VALUES
(1,'2025-01-05',101,'Owned','Mumbai','Maharashtra','Men','Shirt',301,'Casual Shirt',799,2,2001,18,'Available',12),
(2,'2025-01-08',102,'Rented','Pune','Maharashtra','Women','Jeans',302,'Straight Fit Jeans',1399,1,2002,12,'Limited',11),
(3,'2025-01-12',103,'Owned','Bengaluru','Karnataka','Kids','T-Shirt',303,'Kids Graphic T-Shirt',399,3,2003,16,'Available',12),
(4,'2025-01-15',104,'Rented','Hyderabad','Telangana','Men','Jeans',304,'Slim Fit Jeans',1299,2,2004,10,'Not Available',10),
(5,'2025-01-19',105,'Owned','Delhi','Delhi','Women','Dress',305,'Floral Dress',1499,1,2005,20,'Available',12),
(6,'2025-01-22',106,'Rented','Ahmedabad','Gujarat','Kids','Shorts',306,'Cotton Shorts',349,4,2006,11,'Limited',11),
(7,'2025-02-02',107,'Owned','Jaipur','Rajasthan','Men','T-Shirt',307,'Printed T-Shirt',499,2,2007,14,'Available',12),
(8,'2025-02-06',108,'Rented','Nashik','Maharashtra','Women','Kurti',308,'Printed Kurti',899,3,2008,9,'Not Available',10),
(9,'2025-02-10',101,'Owned','Mumbai','Maharashtra','Kids','Jeans',309,'Kids Denim Jeans',799,1,2009,18,'Available',12),
(10,'2025-02-14',102,'Rented','Pune','Maharashtra','Men','Trousers',310,'Formal Trousers',999,2,2010,12,'Limited',11),
(11,'2025-02-18',103,'Owned','Bengaluru','Karnataka','Women','Top',311,'Casual Top',699,2,2001,16,'Available',12),
(12,'2025-02-21',104,'Rented','Hyderabad','Telangana','Kids','Dress',312,'Kids Party Dress',999,1,2012,10,'Not Available',10),
(13,'2025-03-03',105,'Owned','Delhi','Delhi','Men','Jacket',313,'Denim Jacket',1799,1,2013,20,'Available',12),
(14,'2025-03-07',106,'Rented','Ahmedabad','Gujarat','Women','T-Shirt',314,'Basic T-Shirt',499,3,2014,11,'Limited',11),
(15,'2025-03-11',107,'Owned','Jaipur','Rajasthan','Kids','Shirt',315,'Kids Casual Shirt',599,2,2015,14,'Available',12),
(16,'2025-03-15',108,'Rented','Nashik','Maharashtra','Men','Shirt',301,'Casual Shirt',799,1,2016,9,'Not Available',10),
(17,'2025-03-19',101,'Owned','Mumbai','Maharashtra','Women','Jeans',302,'Straight Fit Jeans',1399,2,2017,18,'Available',12),
(18,'2025-03-23',102,'Rented','Pune','Maharashtra','Kids','T-Shirt',303,'Kids Graphic T-Shirt',399,2,2018,12,'Limited',11),
(19,'2025-04-02',103,'Owned','Bengaluru','Karnataka','Men','Jeans',304,'Slim Fit Jeans',1299,1,2019,16,'Available',12),
(20,'2025-04-06',104,'Rented','Hyderabad','Telangana','Women','Dress',305,'Floral Dress',1499,2,2020,10,'Not Available',10),
(21,'2025-04-10',105,'Owned','Delhi','Delhi','Kids','Shorts',306,'Cotton Shorts',349,3,2021,20,'Available',12),
(22,'2025-04-14',106,'Rented','Ahmedabad','Gujarat','Men','T-Shirt',307,'Printed T-Shirt',499,2,2022,11,'Limited',11),
(23,'2025-04-18',107,'Owned','Jaipur','Rajasthan','Women','Kurti',308,'Printed Kurti',899,1,2023,14,'Available',12),
(24,'2025-04-22',108,'Rented','Nashik','Maharashtra','Kids','Jeans',309,'Kids Denim Jeans',799,2,2024,9,'Not Available',10),
(25,'2025-05-03',101,'Owned','Mumbai','Maharashtra','Men','Trousers',310,'Formal Trousers',999,3,2025,18,'Available',12),
(26,'2025-05-07',102,'Rented','Pune','Maharashtra','Women','Top',311,'Casual Top',699,2,2026,12,'Limited',11),
(27,'2025-05-11',103,'Owned','Bengaluru','Karnataka','Kids','Dress',312,'Kids Party Dress',999,1,2027,16,'Available',12),
(28,'2025-05-15',104,'Rented','Hyderabad','Telangana','Men','Jacket',313,'Denim Jacket',1799,1,2028,10,'Not Available',10),
(29,'2025-05-19',105,'Owned','Delhi','Delhi','Women','T-Shirt',314,'Basic T-Shirt',499,4,2029,20,'Available',12),
(30,'2025-05-23',106,'Rented','Ahmedabad','Gujarat','Kids','Shirt',315,'Kids Casual Shirt',599,2,2030,11,'Limited',11),
(31,'2025-01-05',101,'Owned','Mumbai','Maharashtra','Men','Shirt',301,'Casual Shirt',799,2,2001,18,'Available',12),
(32,'2025-01-08',102,'Rented','Pune','Maharashtra','Women','Jeans',302,'Straight Fit Jeans',1399,1,2002,12,'Limited',11),
(33,'2025-01-12',103,'Owned','Bengaluru','Karnataka','Kids','T-Shirt',303,'Kids Graphic T-Shirt',399,3,2003,16,'Available',12),
(34,'2025-01-15',104,'Rented','Hyderabad','Telangana','Men','Jeans',304,'Slim Fit Jeans',1299,2,2004,10,'Not Available',10),
(35,'2025-01-19',105,'Owned','Delhi','Delhi','Women','Dress',305,'Floral Dress',1499,1,2005,20,'Available',12),
(36,'2025-01-22',106,'Rented','Ahmedabad','Gujarat','Kids','Shorts',306,'Cotton Shorts',349,4,2006,11,'Limited',11),
(37,'2025-02-02',107,'Owned','Jaipur','Rajasthan','Men','T-Shirt',307,'Printed T-Shirt',499,2,2007,14,'Available',12),
(38,'2025-02-06',108,'Rented','Nashik','Maharashtra','Women','Kurti',308,'Printed Kurti',899,3,2008,9,'Not Available',10),
(39,'2025-02-10',101,'Owned','Mumbai','Maharashtra','Kids','Jeans',309,'Kids Denim Jeans',799,1,2009,18,'Available',12),
(40,'2025-02-14',102,'Rented','Pune','Maharashtra','Men','Trousers',310,'Formal Trousers',999,2,2010,12,'Limited',11),
(41,'2025-02-18',103,'Owned','Bengaluru','Karnataka','Women','Top',311,'Casual Top',699,2,2001,16,'Available',12),
(42,'2025-02-21',104,'Rented','Hyderabad','Telangana','Kids','Dress',312,'Kids Party Dress',999,1,2012,10,'Not Available',10),
(43,'2025-03-03',105,'Owned','Delhi','Delhi','Men','Jacket',313,'Denim Jacket',1799,1,2013,20,'Available',12),
(44,'2025-03-07',106,'Rented','Ahmedabad','Gujarat','Women','T-Shirt',314,'Basic T-Shirt',499,3,2014,11,'Limited',11),
(45,'2025-03-11',107,'Owned','Jaipur','Rajasthan','Kids','Shirt',315,'Kids Casual Shirt',599,2,2015,14,'Available',12),
(46,'2025-03-15',108,'Rented','Nashik','Maharashtra','Men','Shirt',301,'Casual Shirt',799,1,2016,9,'Not Available',10),
(47,'2025-03-19',101,'Owned','Mumbai','Maharashtra','Women','Jeans',302,'Straight Fit Jeans',1399,2,2017,18,'Available',12),
(48,'2025-03-23',102,'Rented','Pune','Maharashtra','Kids','T-Shirt',303,'Kids Graphic T-Shirt',399,2,2018,12,'Limited',11),
(49,'2025-04-02',103,'Owned','Bengaluru','Karnataka','Men','Jeans',304,'Slim Fit Jeans',1299,1,2019,16,'Available',12),
(50,'2025-04-06',104,'Rented','Hyderabad','Telangana','Women','Dress',305,'Floral Dress',1499,2,2020,10,'Not Available',10),
(51,'2025-04-10',105,'Owned','Delhi','Delhi','Kids','Shorts',306,'Cotton Shorts',349,3,2021,20,'Available',12),
(52,'2025-04-14',106,'Rented','Ahmedabad','Gujarat','Men','T-Shirt',307,'Printed T-Shirt',499,2,2022,11,'Limited',11),
(53,'2025-04-18',107,'Owned','Jaipur','Rajasthan','Women','Kurti',308,'Printed Kurti',899,1,2023,14,'Available',12),
(54,'2025-04-22',108,'Rented','Nashik','Maharashtra','Kids','Jeans',309,'Kids Denim Jeans',799,2,2024,9,'Not Available',10),
(55,'2025-05-03',101,'Owned','Mumbai','Maharashtra','Men','Trousers',310,'Formal Trousers',999,3,2025,18,'Available',12),
(56,'2025-05-07',102,'Rented','Pune','Maharashtra','Women','Top',311,'Casual Top',699,2,2026,12,'Limited',11),
(57,'2025-05-11',103,'Owned','Bengaluru','Karnataka','Kids','Dress',312,'Kids Party Dress',999,1,2027,16,'Available',12),
(58,'2025-05-15',104,'Rented','Hyderabad','Telangana','Men','Jacket',313,'Denim Jacket',1799,1,2028,10,'Not Available',10),
(59,'2025-05-19',105,'Owned','Delhi','Delhi','Women','T-Shirt',314,'Basic T-Shirt',499,4,2029,20,'Available',12),
(60,'2025-05-23',106,'Rented','Ahmedabad','Gujarat','Kids','Shirt',315,'Kids Casual Shirt',599,2,2030,11,'Limited',11);
use zudio_sales_analysis ;
SELECT store_id, SUM(price * quantity) AS total_revenue FROM zudio_sales GROUP BY 
store_id order by total_revenue desc;
select store_type , SUM(price * quantity) AS total_revenue from zudio_sales group by 
store_type;
select city , SUM(price * quantity) AS total_revenue  from zudio_sales group by 
city order by total_revenue desc ;
select category , SUM(price * quantity) AS total_revenue  from zudio_sales group by 
category order by total_revenue desc ;
select clothing_type , SUM(price * quantity) AS total_revenue  from zudio_sales group by 
clothing_type order by total_revenue desc ;
select product_name , sum(quantity) as total_quantity_sold from zudio_sales group by 
product_name  order by total_quantity_sold desc ;
select product_name , price , sum(quantity) as total_quantity_sold from zudio_sales
 group by price , product_name order by total_quantity_sold desc ;
 select monthname(order_date) as month , SUM(price * quantity) AS total_revenue from 
 zudio_sales group by MONTHNAME(order_date) order by total_revenue desc ;
SELECT AVG(order_amount) AS average_order_value
FROM (SELECT order_id, SUM(price * quantity) AS order_amount FROM zudio_sales
GROUP BY order_id) AS order_totals;
select count(order_id) as total_orders , customer_id from zudio_sales  group by 
customer_id; 
select count(order_id) as total_orders , customer_id from zudio_sales  group by 
customer_id having total_orders = 1  ;
select count(order_id) as total_orders , customer_id from zudio_sales  group by 
customer_id having total_orders > 1  ;
SELECT 'One-time customers' AS customer_type, COUNT(*) AS total_customers FROM (SELECT 
customer_id FROM zudio_sales GROUP BY customer_id HAVING COUNT(order_id) = 1
) AS one_time
UNION ALL
SELECT 'Repeat customers' AS customer_type, COUNT(*) AS total_customers
FROM ( SELECT customer_id FROM zudio_sales GROUP BY customer_id HAVING 
COUNT(order_id) > 1) AS repeat_cust;
SELECT sum(price*quantity) as total_revenue , staff_count from zudio_sales group by 
staff_count ;
select parking , sum(price*quantity) as total_revenue from zudio_sales group by 
parking ;
select operating_hours , SUM(price * quantity)as total_revenue from zudio_sales 
group by operating_hours ;

