create database product_del;
use product_del;

create table product(
product_id int primary key,
product_name varchar(40),
quantity varchar(40),
price int
);

insert into  product(product_id,product_name,quantity,price)values
(01,'T Shirt','100','10000'),
(02,'Saree','150','2000'),
(03,'Jean','200','3000');

select*from product;