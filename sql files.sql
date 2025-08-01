create database try
use try
select * from customers
select * from orders
select * from ordersdetails
select * from payments
select * from products

1 list all customers from India

select customer_name, country from customers
where country="india"

2 show product names and prices where the price is greater than 1000

select product_name, price from products
where price >1000

3 Retrieve all orders placed after April 1st,2023

select order_id, date(order_date) as o_date from orders
where date(order_date)> 2020-04-01
4 List all orders where the total amount is between 500 and 1500.

SELECT ORDER_ID FROM ORDERS
where total_amount between 500 and 1500 

 5 Show all products that belong to the "Electronics" category.
 select category from products
 where category="Electronics"
 6. get all customers nname whose start with c
 select * from customers
 where country like "c%"
 
7 List all orders made by customer ID 5.
 select * from orders
 where customer_id=5
 8 Show only those orders with exact total amount of 999.99.
 select * from orders
 where total_amount=999.99
 9. Find all products where the category is either "Furniture" or "Books".
 select * from products
 where category= "furniture"or  category="books"
 10. list all customers whose email ends with .com
 select * from customers
 where email like "%.com"
 11 Retrieve all orders that were placed in May 2023.
 select * from orders
 where order_date between '2023-05-01' and '2023-05-30'
 12.  Find orders placed before March 15, 2023.
 
 select order_id, order_date from orders
 where order_date <'2023-03-15'
 13 Display all products priced below 500.
select * from products
where price<500
14.Show customers who are not from India.
select country from customers
where country!= "india"
15. Get the customer IDs who have placed orders of more than ₹1000.

select customer_id from orders
where total_amount>1000
16. Find all orders that do not have an order total.
select * from orders 
where total amounnt is 0
17.List all products where the price is not equal to 999.99.
select * from products
where price!=999.99
18. Display only those payments made through "UPI".
select * from payments
where payment_method="upi"
19.Get orders where total amount is null or 0.
select * from orders 
where total_amount is null or 0
20. Find customers whose country contain the letter "a".
select * from customers
where country like"%A%"
21.List all products in categories that start with "A".
SELECT * FROM PRODUCTS
WHERE CATEGORY LIKE "A%"
22.. Show order IDs where the order date is exactly January 10, 2023.
SELECT * FROM ORDERS
WHERE ORDER_DATE='2023-01-01'





 




