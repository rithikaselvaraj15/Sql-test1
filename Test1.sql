create database schoolDB;
use schoolDB;
Show databases;

create table students(
studentId int primary key,
stuname varchar(50),
age varchar(2),
grade varchar(5),
address varchar(50),
phone_no varchar(11)
);

desc students;