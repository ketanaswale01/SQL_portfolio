show databases;

use studentdb;

-- Create a table
create table student_info(
	std_id int,
    std_name varchar(20),
    std_age int,
    std_course varchar(25)
);

-- Insert values

insert into student_info(std_id,std_name,std_age,std_course)
values(101,"Nisha",24,"Physics");

-- fetch data from table

select * from student_info;

-- insert multiple data

insert into student_info values
(102,"Kartik",25,"Maths"),
(103,"Nidhi",23,"Chemistry"),
(104,"Parth",26,"Stastics");

-- fetching specific column from the table

select std_name,std_course from student_info;

 