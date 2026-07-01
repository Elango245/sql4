#1
create database college;
use college;
create table Students(
StdId int,
StdName varchar(20),
StdSub varchar(15),
Marks int);
insert into Students values 
(1,'Akash','Maths',82),
(2,'Sanjay','Science',85),
(2,'Yash','Maths',79),
(4,'Raju','Science',80),
(5,'Pravin','English',81),
(6,'Tamil','CS',75);

select * from Students;
select StdSub , sum(Marks) as Total from Students group by StdSub;

#2
select max(Marks) as Highest_marks, min(Marks) as Lowest_marks, avg(Marks) as Average_marks from Students;

#3
create table Food(
FoodItem varchar(20),
Category varchar(20),
Price int
);
insert into Food values
('Chips','Snacks',40),
('Pasta','Fast Food',150),
('Popcorn','Snacks',60),
('Noodles','Fast Food',200),
('Ice Cream','Desert',50);

select * from Food;
select category, count(*) as Total_items from food where Price < 100 group by Category;