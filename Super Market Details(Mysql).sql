Create database SuperMarket_details;
Use SuperMarket_details;
Create table Market_details(
ID varchar(100),
Product_Name varchar(200),
Category_Name varchar(300),
Price int(120),
StockQuantity varchar(500)
);
show tables;
select * from Market_details;
insert into Market_details
(ID,Product_Name,Category_Name,Price,StockQuantity)values
('shashe','Maggi','Noddels',200,'ColdMarket');

Create table Product_details(
ID varchar(20),
Product_Name varchar(150),
Category_Name varchar(200),
Price int,
StockQuantity varchar(250)
);
show tables;
select*from Product_details;

insert into Product_details
(ID,Product_Name,Category_Name,price,StockQuantity)values
('sidda','Noodels','Maggi',100,'hotmarket');
drop database Product_details;

create table client_details(
ID varchar(10),
Client_Name varchar(20),
First_Name varchar(30),
Email varchar(50),
Phone varchar(40)
);
show tables;
select*from Client_details;
insert into Client_details values
('durga','prasad','durgaprasad','a23b','vivo');

create table Servent_details(
ID varchar(20),
First_Name varchar(14),
Last_Name varchar(15),
Email varchar(16),
Phone int(17)
);
show tables;
select*from Servent_details;
insert into Servent_details values
('suma','sumanth','muthayalu','ab12c',321);
 
 create table Owner_details(
 ID varchar(22),
 First_Name varchar(23),
 Last_Name varchar(25),
 Email varchar(26),
 Phone varchar(27)
 );
 show tables;
 drop table Owner_details;
 select*from Owner_details;
 insert into Owner_details values
 ('NSR','shashendra','reddy','a2s',2345);