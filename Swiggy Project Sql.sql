CREATE DATABASE swiggy_db;
USE swiggy_db;

CREATE TABLE customers (
user_id INT PRIMARY KEY,
customer_name VARCHAR(50),
food_name VARCHAR(50),
resturant_name VARCHAR(50),
location VARCHAR(50),
price DECIMAL(10,2),
quantity INT,
total_amount DECIMAL(10,2),
payment_method VARCHAR(20),
order_date DATE,
delivery_time INT,
feedback_stars int
);

INSERT INTO customers VALUES
(1,'Amit Sharma','Burger','Burger King','Pune',250,2,500,'UPI','2025-01-01',30,5),
(2,'Priya Verma','Pizza','Dominos','Mumbai',450,1,450,'Card','2025-01-02',40,4),
(3,'Rahul Mehta','Biryani','Mehfil','Hyderabad',300,2,600,'Cash','2025-01-03',35,5),
(4,'Sneha Kapoor','Dosa','Anna Hotel','Bangalore',120,3,360,'UPI','2025-01-04',20,4),
(5,'Vikas Rao','Pasta','Italian Hub','Delhi',350,1,350,'Card','2025-01-05',45,3),
(6,'Kiran Patel','Sandwich','Subway','Pune',200,2,400,'UPI','2025-01-06',25,5),
(7,'Neha Singh','Paneer Tikka','BBQ Nation','Mumbai',500,1,500,'Cash','2025-01-07',50,4),
(8,'Rohit Das','Noodles','Chinese Wok','Delhi',220,2,440,'Card','2025-01-08',30,5),
(9,'Anjali Nair','Fried Rice','Wok Express','Bangalore',280,1,280,'UPI','2025-01-09',35,4),
(10,'Tarun Kumar','Chicken Curry','Spice Hub','Hyderabad',420,2,840,'Cash','2025-01-10',55,5),

(11,'Vidya Bose','Pizza','Pizza Hut','Pune',550,1,550,'Card','2025-01-11',40,5),
(12,'Aarav Mehta','Burger','McDonalds','Mumbai',180,2,360,'UPI','2025-01-12',20,4),
(13,'Deepa Singh','Biryani','Paradise','Hyderabad',350,1,350,'Cash','2025-01-13',45,5),
(14,'Pooja Nair','Dosa','Udupi Cafe','Delhi',150,2,300,'UPI','2025-01-14',25,4),
(15,'Varun Nair','Pasta','La Italia','Bangalore',400,1,400,'Card','2025-01-15',50,3),

(16,'Manish Bose','Momos','Wow Momo','Pune',180,3,540,'Cash','2025-01-16',20,5),
(17,'Priya Nair','Ice Cream','Naturals','Mumbai',120,2,240,'UPI','2025-01-17',15,4),
(18,'Usha Desai','Cake','Monginis','Delhi',600,1,600,'Card','2025-01-18',35,5),
(19,'Sneha Kapoor','Roll','Kathi Junction','Hyderabad',140,2,280,'Cash','2025-01-19',25,3),
(20,'Zara Patel','Coffee','Starbucks','Bangalore',300,1,300,'UPI','2025-01-20',10,5),

(21,'Pooja Mishra','Burger','Burger King','Pune',260,2,520,'Card','2025-01-21',30,4),
(22,'Dev Iyer','Pizza','Dominos','Mumbai',480,1,480,'UPI','2025-01-22',45,5),
(23,'Zara Mehta','Biryani','Mehfil','Delhi',320,2,640,'Cash','2025-01-23',40,5),
(24,'Om Mehta','Dosa','Anna Hotel','Hyderabad',110,3,330,'Card','2025-01-24',20,4),
(25,'Mohit Rao','Pasta','Italian Hub','Bangalore',390,1,390,'UPI','2025-01-25',50,3),

(26,'Zara Bose','Sandwich','Subway','Pune',210,2,420,'Cash','2025-01-26',25,5),
(27,'Jay Bose','Paneer Tikka','BBQ Nation','Mumbai',520,1,520,'UPI','2025-01-27',55,4),
(28,'Dev Rao','Noodles','Chinese Wok','Delhi',240,2,480,'Card','2025-01-28',30,5),
(29,'Aarav Singh','Fried Rice','Wok Express','Hyderabad',260,1,260,'Cash','2025-01-29',35,4),
(30,'Sandeep Rao','Chicken Curry','Spice Hub','Bangalore',450,2,900,'UPI','2025-01-30',60,5),

(31,'Sakshi Verma','Pizza','Pizza Hut','Pune',560,1,560,'Card','2025-02-01',40,5),
(32,'Rahul Desai','Burger','McDonalds','Mumbai',190,2,380,'UPI','2025-02-02',20,4),
(33,'Kiran Joshi','Biryani','Paradise','Delhi',360,1,360,'Cash','2025-02-03',45,5),
(34,'Rohan Rao','Dosa','Udupi Cafe','Hyderabad',140,2,280,'UPI','2025-02-04',25,4),
(35,'Zara Rao','Pasta','La Italia','Bangalore',410,1,410,'Card','2025-02-05',50,3),

(36,'Amit Mehta','Momos','Wow Momo','Pune',200,3,600,'Cash','2025-02-06',20,5),
(37,'Raj Bose','Ice Cream','Naturals','Mumbai',130,2,260,'UPI','2025-02-07',15,4),
(38,'Sneha Bose','Cake','Monginis','Delhi',650,1,650,'Card','2025-02-08',35,5),
(39,'Sara Mehta','Roll','Kathi Junction','Hyderabad',150,2,300,'Cash','2025-02-09',25,3),
(40,'Vidya Rao','Coffee','Starbucks','Bangalore',320,1,320,'UPI','2025-02-10',10,5),

(41,'Varun Das','Burger','Burger King','Pune',240,2,480,'Card','2025-02-11',30,4),
(42,'Priya Gupta','Pizza','Dominos','Mumbai',470,1,470,'UPI','2025-02-12',45,5),
(43,'Tanvi Das','Biryani','Mehfil','Delhi',310,2,620,'Cash','2025-02-13',40,5),
(44,'Nisha Singh','Dosa','Anna Hotel','Hyderabad',130,3,390,'Card','2025-02-14',20,4),
(45,'Tanvi Chowdhury','Pasta','Italian Hub','Bangalore',370,1,370,'UPI','2025-02-15',50,3),

(46,'Deepa Bose','Sandwich','Subway','Pune',220,2,440,'Cash','2025-02-16',25,5),
(47,'Vidya Nair','Paneer Tikka','BBQ Nation','Mumbai',510,1,510,'UPI','2025-02-17',55,4),
(48,'Manish Patel','Noodles','Chinese Wok','Delhi',230,2,460,'Card','2025-02-18',30,5),
(49,'Siddharth Verma','Fried Rice','Wok Express','Hyderabad',270,1,270,'Cash','2025-02-19',35,4),
(50,'Farhan Verma','Chicken Curry','Spice Hub','Bangalore',430,2,860,'UPI','2025-02-20',60,5),

(51,'Jay Rao','Pizza','Pizza Hut','Pune',540,1,540,'Card','2025-02-21',40,5),
(52,'Gaurav Verma','Burger','McDonalds','Mumbai',170,2,340,'UPI','2025-02-22',20,4),
(53,'Fatima Kumar','Biryani','Paradise','Delhi',340,1,340,'Cash','2025-02-23',45,5),
(54,'Nisha Iyer','Dosa','Udupi Cafe','Hyderabad',160,2,320,'UPI','2025-02-24',25,4),
(55,'Manish Singh','Pasta','La Italia','Bangalore',420,1,420,'Card','2025-02-25',50,3),

(56,'Aman Gupta','Momos','Wow Momo','Pune',190,3,570,'Cash','2025-02-26',20,5),
(57,'Riya Sharma','Ice Cream','Naturals','Mumbai',110,2,220,'UPI','2025-02-27',15,4),
(58,'Arjun Patel','Cake','Monginis','Delhi',620,1,620,'Card','2025-02-28',35,5),
(59,'Kavya Nair','Roll','Kathi Junction','Hyderabad',160,2,320,'Cash','2025-03-01',25,3),
(60,'Ritesh Rao','Coffee','Starbucks','Bangalore',310,1,310,'UPI','2025-03-02',10,5),

(61,'Nitin Kumar','Burger','Burger King','Pune',250,2,500,'Card','2025-03-03',30,4),
(62,'Sonia Das','Pizza','Dominos','Mumbai',460,1,460,'UPI','2025-03-04',45,5),
(63,'Harsh Mehta','Biryani','Mehfil','Delhi',330,2,660,'Cash','2025-03-05',40,5),
(64,'Isha Kapoor','Dosa','Anna Hotel','Hyderabad',120,3,360,'Card','2025-03-06',20,4),
(65,'Ravi Verma','Pasta','Italian Hub','Bangalore',380,1,380,'UPI','2025-03-07',50,3),

(66,'Meena Joshi','Sandwich','Subway','Pune',210,2,420,'Cash','2025-03-08',25,5),
(67,'Rohan Singh','Paneer Tikka','BBQ Nation','Mumbai',530,1,530,'UPI','2025-03-09',55,4),
(68,'Anita Rao','Noodles','Chinese Wok','Delhi',250,2,500,'Card','2025-03-10',30,5),
(69,'Pankaj Das','Fried Rice','Wok Express','Hyderabad',280,1,280,'Cash','2025-03-11',35,4),
(70,'Sana Khan','Chicken Curry','Spice Hub','Bangalore',440,2,880,'UPI','2025-03-12',60,5),

(71,'Ajay Sharma','Pizza','Pizza Hut','Pune',570,1,570,'Card','2025-03-13',40,5),
(72,'Komal Patel','Burger','McDonalds','Mumbai',160,2,320,'UPI','2025-03-14',20,4),
(73,'Vivek Iyer','Biryani','Paradise','Delhi',370,1,370,'Cash','2025-03-15',45,5),
(74,'Ruchi Bose','Dosa','Udupi Cafe','Hyderabad',170,2,340,'UPI','2025-03-16',25,4),
(75,'Ayesha Khan','Pasta','La Italia','Bangalore',430,1,430,'Card','2025-03-17',50,3),

(76,'Kunal Mehta','Momos','Wow Momo','Pune',210,3,630,'Cash','2025-03-18',20,5),
(77,'Neel Shah','Ice Cream','Naturals','Mumbai',140,2,280,'UPI','2025-03-19',15,4),
(78,'Pallavi Singh','Cake','Monginis','Delhi',680,1,680,'Card','2025-03-20',35,5),
(79,'Yash Verma','Roll','Kathi Junction','Hyderabad',170,2,340,'Cash','2025-03-21',25,3),
(80,'Tina Nair','Coffee','Starbucks','Bangalore',330,1,330,'UPI','2025-03-22',10,5),

(81,'Abhishek Rao','Burger','Burger King','Pune',260,2,520,'Card','2025-03-23',30,4),
(82,'Ritika Sharma','Pizza','Dominos','Mumbai',490,1,490,'UPI','2025-03-24',45,5),
(83,'Sahil Gupta','Biryani','Mehfil','Delhi',340,2,680,'Cash','2025-03-25',40,5),
(84,'Priti Desai','Dosa','Anna Hotel','Hyderabad',140,3,420,'Card','2025-03-26',20,4),
(85,'Ramesh Patel','Pasta','Italian Hub','Bangalore',390,1,390,'UPI','2025-03-27',50,3),

(86,'Divya Rao','Sandwich','Subway','Pune',220,2,440,'Cash','2025-03-28',25,5),
(87,'Lokesh Kumar','Paneer Tikka','BBQ Nation','Mumbai',540,1,540,'UPI','2025-03-29',55,4),
(88,'Seema Verma','Noodles','Chinese Wok','Delhi',260,2,520,'Card','2025-03-30',30,5),
(89,'Akash Singh','Fried Rice','Wok Express','Hyderabad',290,1,290,'Cash','2025-03-31',35,4),
(90,'Muskan Shah','Chicken Curry','Spice Hub','Bangalore',460,2,920,'UPI','2025-04-01',60,5),

(91,'Hemant Joshi','Pizza','Pizza Hut','Pune',580,1,580,'Card','2025-04-02',40,5),
(92,'Irfan Khan','Burger','McDonalds','Mumbai',180,2,360,'UPI','2025-04-03',20,4),
(93,'Rupali Nair','Biryani','Paradise','Delhi',350,1,350,'Cash','2025-04-04',45,5),
(94,'Anil Verma','Dosa','Udupi Cafe','Hyderabad',180,2,360,'UPI','2025-04-05',25,4),
(95,'Chirag Bose','Pasta','La Italia','Bangalore',440,1,440,'Card','2025-04-06',50,3),

(96,'Nandini Rao','Momos','Wow Momo','Pune',220,3,660,'Cash','2025-04-07',20,5),
(97,'Tushar Mehta','Ice Cream','Naturals','Mumbai',150,2,300,'UPI','2025-04-08',15,4),
(98,'Payal Singh','Cake','Monginis','Delhi',700,1,700,'Card','2025-04-09',35,5),
(99,'Rajat Das','Roll','Kathi Junction','Hyderabad',180,2,360,'Cash','2025-04-10',25,3),
(100,'Simran Kapoor','Coffee','Starbucks','Bangalore',340,1,340,'UPI','2025-04-11',10,5);

SELECT * FROM customers;
 
 #1. Find all customers from Pune.
 SELECT * FROM customers where location="pune";
 
 #2. Find customers whose food price is greater than 300.
SELECT * FROM customers where price>300;

#3. Find all customers who gave 5-star feedback.
SELECT * FROM customers where feedback_stars=5;

#4. Find all orders placed after '2025-03-01'.
SELECT * FROM customers where order_date>2025-03-01;

#5. Find customers whose quantity is greater than 2.
SELECT * FROM customers where quantity>2;

#6. Find all Pizza orders.
SELECT * FROM customers where food_name='pizza';

#7. Display all customers sorted by highest food price.
SELECT * FROM customers order by price asc;

#8. Display all customers sorted by lowest delivery time.
SELECT * FROM customers order by price desc;

#9. Display all orders sorted by latest order date.
SELECT * FROM customers order by order_date desc;

#10. Find top 5 highest food price orders.
SELECT * FROM customers order by price limit 5;

#11. Find top 10 customers based on total amount.
SELECT * FROM customers order by price desc limit 4 offset 5;

#12. Find first 10 records from customers table.
SELECT * FROM customers order by price desc limit 5 offset 5;

#13. Find records from 11th to 20th row using LIMIT and OFFSET.
SELECT * FROM customers LIMIT 10 OFFSET 10;

#14. Find the second highest food price order using LIMIT and OFFSET.
SELECT * FROM customers ORDER BY price DESC LIMIT 1 OFFSET 1;

#15. Count total customers from each location.
SELECT location, COUNT(*) AS total_customers FROM customers GROUP BY location;

#16. Count total orders from each restaurant.
SELECT resturant_name, COUNT(*) AS total_orders FROM customers GROUP BY resturant_name;

#17. Find average food price by location.
SELECT location, AVG(price) AS average_food_price FROM customers GROUP BY location;

#18. Find maximum total amount from each location.
SELECT location, MAX(total_amount) AS maximum_total_amount FROM customers GROUP BY location;

#19. Find minimum delivery time from each restaurant.
SELECT resturant_name , MIN(delivery_time) AS minimum_delivery_time FROM customers GROUP BY resturant_name;

#20. Find total revenue generated by each restaurant.
SELECT resturant_name , COUNT(*) AS total_revenue FROM customers GROUP BY resturant_name;
