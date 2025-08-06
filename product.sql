create * from products;
create table productss(product_id int primary key,product_name varchar(20),category varchar(20),unit_price decimal(10,2))
create table saless(sale_id int primary key,product_id int,quantity_sold int, sale_date date,total_price decimal(10,2),foreign key (product_id) references productss(product_id)
);
insert into productss values(001,'laptop','electronics',50000)
insert into productss values(002,'mobile','electronics',30000)
insert into productss values(003,'charger','electronics',5000)
insert into productss values(004,'tv','electronics',60000)
insert into productss values(005,'fridge','electronics',40000)
select * from productss
insert into saless values(11,1,2,'2024-12-29',50000.00)
insert into saless values(12,2,4,'2024-12-29',30000.00)
insert into saless values(13,3,2,'2024-12-29',5000.00)
insert into saless values(14,4,6,'2004-01-03',60000.00)
insert into saless values(15,5,5,'2024-12-29',40000.00)
insert into saless values(16,2,4,'2004-01-03',30000.00)
select * from saless
select * from productss where category='electronics';












