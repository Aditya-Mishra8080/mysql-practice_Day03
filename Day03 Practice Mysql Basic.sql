CREATE DATABASE Scholl;
use Scholl;

create table Student(
std_id int primary key auto_increment,
std_name varchar(100) not null,
std_age tinyint ,
std_gender char(50),
std_address varchar(100),
std_fees int ,
std_course varchar(50)
);

select * from Student;

INSERT INTO Student
(std_name, std_age, std_gender, std_address, std_fees, std_course)
VALUES
('Rahul Sharma', 20, 'Male', 'Lucknow', 25000, 'BCA'),
('Priya Singh', 21, 'Female', 'Varanasi', 28000, 'B.Tech'),
('Aman Verma', 19, 'Male', 'Kanpur', 22000, 'BCA'),
('Neha Gupta', 22, 'Female', 'Prayagraj', 30000, 'MBA'),
('Rohit Yadav', 20, 'Male', 'Gorakhpur', 26000, 'B.Tech'),
('Anjali Mishra', 21, 'Female', 'Ayodhya', 27000, 'B.Sc'),
('Vikas Kumar', 23, 'Male', 'Meerut', 32000, 'MCA'),
('Pooja Patel', 20, 'Female', 'Jhansi', 24000, 'B.Com'),
('Sandeep Rai', 22, 'Male', 'Agra', 29000, 'MBA'),
('Kavita Sharma', 19, 'Female', 'Noida', 23000, 'BCA'),
('Arjun Singh', 21, 'Male', 'Lucknow', 27500, 'B.Tech'),
('Sneha Verma', 20, 'Female', 'Kanpur', 25500, 'B.Sc'),
('Deepak Gupta', 22, 'Male', 'Varanasi', 31000, 'MCA'),
('Riya Yadav', 19, 'Female', 'Prayagraj', 23500, 'B.Com'),
('Mohit Kumar', 23, 'Male', 'Gorakhpur', 33000, 'MBA'),
('Simran Kaur', 21, 'Female', 'Agra', 26500, 'B.Tech'),
('Nitin Sharma', 20, 'Male', 'Meerut', 25000, 'BCA'),
('Aarti Singh', 22, 'Female', 'Noida', 29500, 'MCA'),
('Karan Patel', 19, 'Male', 'Jhansi', 22500, 'B.Sc'),
('Muskan Gupta', 21, 'Female', 'Ayodhya', 27000, 'B.Com');


# Day 3 Practice Questions in Mysql Basic level 

select * from Student;
select * from Student where std_fees > 27000;
select * from student where std_address = 'Lucknow';
select * from student where std_age between 20 and 22;
select * from student where std_course in ('Btech','MCA');
select * from student order by std_fees desc;
select * from student order by std_fees desc limit 5;
select count(*) from student;
select avg(std_fees) from student;
select * from student where std_gender = 'Female';

# Add New Column in table 
alter table student add std_email varchar(100);
alter table student add std_work varchar(50);
alter table student add std_hobbies varchar(100);
alter table student add std_status boolean;
alter table student add std_Contact int;

# Update the column Name ( change column )
alter table student rename column std_address to std_city;
alter table student rename column std_fees to std_salary;
alter table student rename column std_age to std_AGE;
alter table student rename column std_name to std_Surname;
alter table student rename column std_course to std_stream


