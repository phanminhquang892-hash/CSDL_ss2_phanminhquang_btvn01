
/*
phân tích logic 

DECIMAL(18,2) 18 số là quá nhiều tốn tài nguyên
TEXT chưa cần dùng đến khi chưa cần nhiều bộ nhớ
thêm rằng buộc dữ liệu


*/
-- create database bai1;
use bai1;

create table Products(
	Id int primary key ,
    ProductName varchar(255) not null,
    Price decimal(10,2) not null check (Price >= 1),
    Descriptions varchar(500) default "ko có mô tả"
);

drop database bai1;
