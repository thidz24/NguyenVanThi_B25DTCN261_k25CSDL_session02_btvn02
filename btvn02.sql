create database customers_fix;
use customers_fix;
create table customers(
	customersId int primary key,
    fullName varchar(100),
    email varchar(100),
    age int
);

alter table customers
modify fullName varchar(100)  not null,
modify email varchar(100) unique,
modify age int check (age > 0);