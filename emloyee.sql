job_title, experience_years,education_level, skills_count, industry, company_size, location, remote_work, certifications, salary

create table employee (
sr_no varchar primary key,
job_title varchar,
experience_years int default 0,
education_level varchar,
skills_count int default 0,
industry varchar,
company_size varchar,
location varchar,
remote_work varchar,
certifications int default 0,
salary int
)

INSERT INTO employee 
(sr_no, job_title, experience_years, education_level, skills_count, industry, company_size, location, remote_work, certifications, salary)
VALUES
('E001','Software Engineer',1,'Bachelors',5,'IT','Medium','Pune','Yes',1,350000),
('E002','Data Analyst',2,'Bachelors',6,'IT','Large','Mumbai','No',2,420000),
('E003','HR Manager',5,'MBA',7,'HR','Large','Delhi','No',3,650000),
('E004','Accountant',3,'Bachelors',5,'Finance','Small','Nagpur','No',1,300000),
('E005','Mechanical Engineer',4,'Bachelors',6,'Manufacturing','Medium','Chennai','No',2,500000),
('E006','Civil Engineer',6,'Bachelors',7,'Construction','Large','Hyderabad','No',3,700000),
('E007','Marketing Executive',2,'Bachelors',6,'Marketing','Medium','Bangalore','Yes',1,400000),
('E008','Sales Manager',7,'MBA',8,'Sales','Large','Mumbai','No',3,800000),
('E009','Network Engineer',3,'Bachelors',6,'IT','Medium','Pune','Yes',2,450000),
('E010','Teacher',4,'Masters',5,'Education','Small','Nagpur','No',1,320000)
INSERT INTO employee 
(sr_no, job_title, experience_years, education_level, skills_count, industry, company_size, location, remote_work, certifications, salary)
VALUES
('E011','Software Engineer',2,'Bachelors',6,'IT','Medium','Pune','Yes',1,360000),
('E012','Data Analyst',3,'Masters',7,'IT','Large','Mumbai','No',2,480000),
('E013','HR Executive',4,'MBA',6,'HR','Medium','Delhi','No',2,520000),
('E014','Accountant',2,'Bachelors',5,'Finance','Small','Nagpur','No',1,310000),
('E015','Mechanical Engineer',5,'Bachelors',7,'Manufacturing','Large','Chennai','No',3,600000),
('E016','Civil Engineer',7,'Bachelors',8,'Construction','Large','Hyderabad','No',3,750000),
('E017','Marketing Executive',3,'Bachelors',6,'Marketing','Medium','Bangalore','Yes',2,420000),
('E018','Sales Executive',4,'Bachelors',7,'Sales','Medium','Mumbai','No',2,500000),
('E019','Network Engineer',2,'Bachelors',6,'IT','Medium','Pune','Yes',1,390000),
('E020','Teacher',5,'Masters',6,'Education','Small','Nagpur','No',2,350000),

('E021','Software Engineer',3,'Bachelors',7,'IT','Large','Pune','Yes',2,450000),
('E022','Data Analyst',4,'Masters',7,'IT','Large','Mumbai','No',3,520000),
('E023','HR Manager',6,'MBA',8,'HR','Large','Delhi','No',3,700000),
('E024','Accountant',3,'Bachelors',6,'Finance','Small','Nagpur','No',1,340000),
('E025','Mechanical Engineer',6,'Bachelors',8,'Manufacturing','Medium','Chennai','No',3,650000),
('E026','Civil Engineer',8,'Bachelors',9,'Construction','Large','Hyderabad','No',4,820000),
('E027','Marketing Manager',5,'MBA',8,'Marketing','Large','Bangalore','Yes',3,720000),
('E028','Sales Manager',8,'MBA',9,'Sales','Large','Mumbai','No',4,900000),
('E029','Network Engineer',4,'Bachelors',7,'IT','Medium','Pune','Yes',2,480000),
('E030','Teacher',6,'Masters',7,'Education','Medium','Nagpur','No',2,380000),
('E031','Software Engineer',4,'Bachelors',8,'IT','Large','Pune','Yes',2,520000),
('E032','Data Scientist',5,'Masters',9,'IT','Large','Mumbai','Yes',3,850000),
('E033','HR Executive',3,'MBA',6,'HR','Medium','Delhi','No',2,480000),
('E034','Accountant',4,'Bachelors',6,'Finance','Small','Nagpur','No',1,360000),
('E035','Mechanical Engineer',7,'Bachelors',8,'Manufacturing','Large','Chennai','No',3,700000),
('E036','Civil Engineer',9,'Bachelors',9,'Construction','Large','Hyderabad','No',4,900000),
('E037','Marketing Executive',4,'Bachelors',7,'Marketing','Medium','Bangalore','Yes',2,450000),
('E038','Sales Executive',5,'Bachelors',7,'Sales','Medium','Mumbai','No',2,520000),
('E039','Network Engineer',3,'Bachelors',7,'IT','Medium','Pune','Yes',2,460000),
('E040','Teacher',7,'Masters',7,'Education','Medium','Nagpur','No',3,400000),

('E041','Software Engineer',5,'Bachelors',9,'IT','Large','Pune','Yes',3,600000),
('E042','Data Analyst',6,'Masters',8,'IT','Large','Mumbai','No',3,650000),
('E043','HR Manager',7,'MBA',9,'HR','Large','Delhi','No',4,850000),
('E044','Accountant',5,'Bachelors',7,'Finance','Medium','Nagpur','No',2,420000),
('E045','Mechanical Engineer',8,'Bachelors',9,'Manufacturing','Large','Chennai','No',4,780000),
('E046','Civil Engineer',10,'Bachelors',10,'Construction','Large','Hyderabad','No',5,950000),
('E047','Marketing Manager',6,'MBA',9,'Marketing','Large','Bangalore','Yes',3,800000),
('E048','Sales Manager',9,'MBA',10,'Sales','Large','Mumbai','No',4,950000),
('E049','Network Engineer',5,'Bachelors',8,'IT','Medium','Pune','Yes',3,550000),
('E050','Teacher',8,'Masters',8,'Education','Medium','Nagpur','No',3,450000),
('E051','Software Engineer',6,'Bachelors',9,'IT','Large','Pune','Yes',3,650000),
('E052','Data Analyst',7,'Masters',8,'IT','Large','Mumbai','No',3,700000),
('E053','HR Executive',5,'MBA',7,'HR','Medium','Delhi','No',2,600000),
('E054','Accountant',6,'Bachelors',7,'Finance','Medium','Nagpur','No',2,450000),
('E055','Mechanical Engineer',9,'Bachelors',9,'Manufacturing','Large','Chennai','No',4,820000),
('E056','Civil Engineer',11,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1000000),
('E057','Marketing Executive',5,'Bachelors',7,'Marketing','Medium','Bangalore','Yes',2,480000),
('E058','Sales Executive',6,'Bachelors',8,'Sales','Medium','Mumbai','No',3,600000),
('E059','Network Engineer',6,'Bachelors',8,'IT','Medium','Pune','Yes',3,580000),
('E060','Teacher',9,'Masters',8,'Education','Medium','Nagpur','No',3,480000),

('E061','Software Engineer',7,'Masters',10,'IT','Large','Pune','Yes',4,750000),
('E062','Data Scientist',8,'Masters',10,'IT','Large','Mumbai','Yes',4,950000),
('E063','HR Manager',8,'MBA',9,'HR','Large','Delhi','No',4,900000),
('E064','Accountant',7,'Bachelors',7,'Finance','Medium','Nagpur','No',2,500000),
('E065','Mechanical Engineer',10,'Bachelors',10,'Manufacturing','Large','Chennai','No',4,900000),
('E066','Civil Engineer',12,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1100000),
('E067','Marketing Manager',7,'MBA',9,'Marketing','Large','Bangalore','Yes',3,850000),
('E068','Sales Manager',10,'MBA',10,'Sales','Large','Mumbai','No',4,1000000),
('E069','Network Engineer',7,'Bachelors',9,'IT','Medium','Pune','Yes',3,650000),
('E070','Teacher',10,'Masters',9,'Education','Medium','Nagpur','No',3,520000),

('E071','Software Engineer',8,'Masters',10,'IT','Large','Pune','Yes',4,820000),
('E072','Data Analyst',9,'Masters',9,'IT','Large','Mumbai','No',4,780000),
('E073','HR Executive',6,'MBA',8,'HR','Medium','Delhi','No',3,650000),
('E074','Accountant',8,'Bachelors',8,'Finance','Medium','Nagpur','No',3,550000),
('E075','Mechanical Engineer',11,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,950000),
('E076','Civil Engineer',13,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1200000),
('E077','Marketing Executive',6,'Bachelors',8,'Marketing','Medium','Bangalore','Yes',3,550000),
('E078','Sales Executive',7,'Bachelors',9,'Sales','Medium','Mumbai','No',3,650000),
('E079','Network Engineer',8,'Bachelors',9,'IT','Medium','Pune','Yes',4,700000),
('E080','Teacher',11,'Masters',9,'Education','Medium','Nagpur','No',4,600000),

('E081','Software Engineer',9,'Masters',10,'IT','Large','Pune','Yes',4,900000),
('E082','Data Scientist',10,'Masters',10,'IT','Large','Mumbai','Yes',5,1100000),
('E083','HR Manager',9,'MBA',10,'HR','Large','Delhi','No',4,1000000),
('E084','Accountant',9,'Bachelors',8,'Finance','Medium','Nagpur','No',3,600000),
('E085','Mechanical Engineer',12,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1000000),
('E086','Civil Engineer',14,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1300000),
('E087','Marketing Manager',8,'MBA',10,'Marketing','Large','Bangalore','Yes',4,900000),
('E088','Sales Manager',11,'MBA',10,'Sales','Large','Mumbai','No',5,1200000),
('E089','Network Engineer',9,'Bachelors',9,'IT','Medium','Pune','Yes',4,800000),
('E090','Teacher',12,'Masters',9,'Education','Medium','Nagpur','No',4,650000),

('E091','Software Engineer',10,'Masters',10,'IT','Large','Pune','Yes',5,1000000),
('E092','Data Analyst',11,'Masters',9,'IT','Large','Mumbai','No',4,900000),
('E093','HR Executive',7,'MBA',8,'HR','Medium','Delhi','No',3,700000),
('E094','Accountant',10,'Bachelors',8,'Finance','Medium','Nagpur','No',3,650000),
('E095','Mechanical Engineer',13,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1100000),
('E096','Civil Engineer',15,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1400000),
('E097','Marketing Executive',7,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',3,600000),
('E098','Sales Executive',8,'Bachelors',9,'Sales','Medium','Mumbai','No',4,700000),
('E099','Network Engineer',10,'Bachelors',9,'IT','Medium','Pune','Yes',4,850000),
('E100','Teacher',13,'Masters',9,'Education','Medium','Nagpur','No',4,700000),
('E101','Software Engineer',11,'Masters',10,'IT','Large','Pune','Yes',5,1100000),
('E102','Data Scientist',12,'Masters',10,'IT','Large','Mumbai','Yes',5,1200000),
('E103','HR Manager',10,'MBA',10,'HR','Large','Delhi','No',5,1100000),
('E104','Accountant',11,'Bachelors',9,'Finance','Medium','Nagpur','No',4,700000),
('E105','Mechanical Engineer',14,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1200000),
('E106','Civil Engineer',16,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1500000),
('E107','Marketing Manager',9,'MBA',10,'Marketing','Large','Bangalore','Yes',4,1000000),
('E108','Sales Manager',12,'MBA',10,'Sales','Large','Mumbai','No',5,1300000),
('E109','Network Engineer',11,'Bachelors',10,'IT','Medium','Pune','Yes',5,900000),
('E110','Teacher',14,'Masters',10,'Education','Medium','Nagpur','No',5,750000),

('E111','Software Engineer',12,'Masters',10,'IT','Large','Pune','Yes',5,1200000),
('E112','Data Analyst',13,'Masters',10,'IT','Large','Mumbai','No',5,1100000),
('E113','HR Executive',9,'MBA',9,'HR','Medium','Delhi','No',4,800000),
('E114','Accountant',12,'Bachelors',9,'Finance','Medium','Nagpur','No',4,750000),
('E115','Mechanical Engineer',15,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1300000),
('E116','Civil Engineer',17,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1600000),
('E117','Marketing Executive',8,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,700000),
('E118','Sales Executive',9,'Bachelors',10,'Sales','Medium','Mumbai','No',4,800000),
('E119','Network Engineer',12,'Bachelors',10,'IT','Medium','Pune','Yes',5,950000),
('E120','Teacher',15,'Masters',10,'Education','Medium','Nagpur','No',5,800000),

('E121','Software Engineer',13,'Masters',10,'IT','Large','Pune','Yes',5,1300000),
('E122','Data Scientist',14,'Masters',10,'IT','Large','Mumbai','Yes',5,1400000),
('E123','HR Manager',11,'MBA',10,'HR','Large','Delhi','No',5,1200000),
('E124','Accountant',13,'Bachelors',9,'Finance','Medium','Nagpur','No',4,800000),
('E125','Mechanical Engineer',16,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1400000),
('E126','Civil Engineer',18,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1700000),
('E127','Marketing Manager',10,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1100000),
('E128','Sales Manager',13,'MBA',10,'Sales','Large','Mumbai','No',5,1400000),
('E129','Network Engineer',13,'Bachelors',10,'IT','Medium','Pune','Yes',5,1000000),
('E130','Teacher',16,'Masters',10,'Education','Medium','Nagpur','No',5,850000),

('E131','Software Engineer',14,'Masters',10,'IT','Large','Pune','Yes',5,1400000),
('E132','Data Analyst',15,'Masters',10,'IT','Large','Mumbai','No',5,1300000),
('E133','HR Executive',10,'MBA',9,'HR','Medium','Delhi','No',4,900000),
('E134','Accountant',14,'Bachelors',9,'Finance','Medium','Nagpur','No',4,850000),
('E135','Mechanical Engineer',17,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1500000),
('E136','Civil Engineer',19,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1800000),
('E137','Marketing Executive',9,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,750000),
('E138','Sales Executive',10,'Bachelors',10,'Sales','Medium','Mumbai','No',4,850000),
('E139','Network Engineer',14,'Bachelors',10,'IT','Medium','Pune','Yes',5,1100000),
('E140','Teacher',17,'Masters',10,'Education','Medium','Nagpur','No',5,900000),

('E141','Software Engineer',15,'Masters',10,'IT','Large','Pune','Yes',5,1500000),
('E142','Data Scientist',16,'Masters',10,'IT','Large','Mumbai','Yes',5,1600000),
('E143','HR Manager',12,'MBA',10,'HR','Large','Delhi','No',5,1300000),
('E144','Accountant',15,'Bachelors',9,'Finance','Medium','Nagpur','No',4,900000),
('E145','Mechanical Engineer',18,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1600000),
('E146','Civil Engineer',20,'Bachelors',10,'Construction','Large','Hyderabad','No',5,1900000),
('E147','Marketing Manager',11,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1200000),
('E148','Sales Manager',14,'MBA',10,'Sales','Large','Mumbai','No',5,1500000),
('E149','Network Engineer',15,'Bachelors',10,'IT','Medium','Pune','Yes',5,1200000),
('E150','Teacher',18,'Masters',10,'Education','Medium','Nagpur','No',5,950000),
('E151','Software Engineer',16,'Masters',10,'IT','Large','Pune','Yes',5,1600000),
('E152','Data Analyst',17,'Masters',10,'IT','Large','Mumbai','No',5,1500000),
('E153','HR Executive',11,'MBA',9,'HR','Medium','Delhi','No',4,950000),
('E154','Accountant',16,'Bachelors',9,'Finance','Medium','Nagpur','No',4,920000),
('E155','Mechanical Engineer',19,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1700000),
('E156','Civil Engineer',21,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2000000),
('E157','Marketing Executive',10,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,800000),
('E158','Sales Executive',11,'Bachelors',10,'Sales','Medium','Mumbai','No',4,900000),
('E159','Network Engineer',16,'Bachelors',10,'IT','Medium','Pune','Yes',5,1300000),
('E160','Teacher',19,'Masters',10,'Education','Medium','Nagpur','No',5,1000000),

('E161','Software Engineer',17,'Masters',10,'IT','Large','Pune','Yes',5,1700000),
('E162','Data Scientist',18,'Masters',10,'IT','Large','Mumbai','Yes',5,1800000),
('E163','HR Manager',13,'MBA',10,'HR','Large','Delhi','No',5,1400000),
('E164','Accountant',17,'Bachelors',9,'Finance','Medium','Nagpur','No',4,980000),
('E165','Mechanical Engineer',20,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1800000),
('E166','Civil Engineer',22,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2100000),
('E167','Marketing Manager',12,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1300000),
('E168','Sales Manager',15,'MBA',10,'Sales','Large','Mumbai','No',5,1600000),
('E169','Network Engineer',17,'Bachelors',10,'IT','Medium','Pune','Yes',5,1400000),
('E170','Teacher',20,'Masters',10,'Education','Medium','Nagpur','No',5,1050000),

('E171','Software Engineer',18,'Masters',10,'IT','Large','Pune','Yes',5,1800000),
('E172','Data Analyst',19,'Masters',10,'IT','Large','Mumbai','No',5,1700000),
('E173','HR Executive',12,'MBA',9,'HR','Medium','Delhi','No',4,1000000),
('E174','Accountant',18,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1050000),
('E175','Mechanical Engineer',21,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,1900000),
('E176','Civil Engineer',23,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2200000),
('E177','Marketing Executive',11,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,850000),
('E178','Sales Executive',12,'Bachelors',10,'Sales','Medium','Mumbai','No',4,950000),
('E179','Network Engineer',18,'Bachelors',10,'IT','Medium','Pune','Yes',5,1500000),
('E180','Teacher',21,'Masters',10,'Education','Medium','Nagpur','No',5,1100000),

('E181','Software Engineer',19,'Masters',10,'IT','Large','Pune','Yes',5,1900000),
('E182','Data Scientist',20,'Masters',10,'IT','Large','Mumbai','Yes',5,2000000),
('E183','HR Manager',14,'MBA',10,'HR','Large','Delhi','No',5,1500000),
('E184','Accountant',19,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1100000),
('E185','Mechanical Engineer',22,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2000000),
('E186','Civil Engineer',24,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2300000),
('E187','Marketing Manager',13,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1400000),
('E188','Sales Manager',16,'MBA',10,'Sales','Large','Mumbai','No',5,1700000),
('E189','Network Engineer',19,'Bachelors',10,'IT','Medium','Pune','Yes',5,1600000),
('E190','Teacher',22,'Masters',10,'Education','Medium','Nagpur','No',5,1150000),

('E191','Software Engineer',20,'Masters',10,'IT','Large','Pune','Yes',5,2000000),
('E192','Data Analyst',21,'Masters',10,'IT','Large','Mumbai','No',5,1900000),
('E193','HR Executive',13,'MBA',9,'HR','Medium','Delhi','No',4,1100000),
('E194','Accountant',20,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1150000),
('E195','Mechanical Engineer',23,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2100000),
('E196','Civil Engineer',25,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2400000),
('E197','Marketing Executive',12,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,900000),
('E198','Sales Executive',13,'Bachelors',10,'Sales','Medium','Mumbai','No',4,1000000),
('E199','Network Engineer',20,'Bachelors',10,'IT','Medium','Pune','Yes',5,1700000),
('E200','Teacher',23,'Masters',10,'Education','Medium','Nagpur','No',5,1200000),
('E201','Software Engineer',21,'Masters',10,'IT','Large','Pune','Yes',5,2100000),
('E202','Data Scientist',22,'Masters',10,'IT','Large','Mumbai','Yes',5,2200000),
('E203','HR Manager',15,'MBA',10,'HR','Large','Delhi','No',5,1600000),
('E204','Accountant',21,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1200000),
('E205','Mechanical Engineer',24,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2200000),
('E206','Civil Engineer',26,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2500000),
('E207','Marketing Manager',14,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1500000),
('E208','Sales Manager',17,'MBA',10,'Sales','Large','Mumbai','No',5,1800000),
('E209','Network Engineer',21,'Bachelors',10,'IT','Medium','Pune','Yes',5,1800000),
('E210','Teacher',24,'Masters',10,'Education','Medium','Nagpur','No',5,1250000),

('E211','Software Engineer',22,'Masters',10,'IT','Large','Pune','Yes',5,2200000),
('E212','Data Analyst',23,'Masters',10,'IT','Large','Mumbai','No',5,2100000),
('E213','HR Executive',16,'MBA',9,'HR','Medium','Delhi','No',4,1200000),
('E214','Accountant',22,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1250000),
('E215','Mechanical Engineer',25,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2300000),
('E216','Civil Engineer',27,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2600000),
('E217','Marketing Executive',13,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,950000),
('E218','Sales Executive',14,'Bachelors',10,'Sales','Medium','Mumbai','No',4,1050000),
('E219','Network Engineer',22,'Bachelors',10,'IT','Medium','Pune','Yes',5,1900000),
('E220','Teacher',25,'Masters',10,'Education','Medium','Nagpur','No',5,1300000),

('E221','Software Engineer',23,'Masters',10,'IT','Large','Pune','Yes',5,2300000),
('E222','Data Scientist',24,'Masters',10,'IT','Large','Mumbai','Yes',5,2400000),
('E223','HR Manager',17,'MBA',10,'HR','Large','Delhi','No',5,1700000),
('E224','Accountant',23,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1300000),
('E225','Mechanical Engineer',26,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2400000),
('E226','Civil Engineer',28,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2700000),
('E227','Marketing Manager',15,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1600000),
('E228','Sales Manager',18,'MBA',10,'Sales','Large','Mumbai','No',5,1900000),
('E229','Network Engineer',23,'Bachelors',10,'IT','Medium','Pune','Yes',5,2000000),
('E230','Teacher',26,'Masters',10,'Education','Medium','Nagpur','No',5,1350000),

('E231','Software Engineer',24,'Masters',10,'IT','Large','Pune','Yes',5,2400000),
('E232','Data Analyst',25,'Masters',10,'IT','Large','Mumbai','No',5,2300000),
('E233','HR Executive',18,'MBA',9,'HR','Medium','Delhi','No',4,1300000),
('E234','Accountant',24,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1350000),
('E235','Mechanical Engineer',27,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2500000),
('E236','Civil Engineer',29,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2800000),
('E237','Marketing Executive',14,'Bachelors',9,'Marketing','Medium','Bangalore','Yes',4,1000000),
('E238','Sales Executive',15,'Bachelors',10,'Sales','Medium','Mumbai','No',4,1100000),
('E239','Network Engineer',24,'Bachelors',10,'IT','Medium','Pune','Yes',5,2100000),
('E240','Teacher',27,'Masters',10,'Education','Medium','Nagpur','No',5,1400000),

('E241','Software Engineer',25,'Masters',10,'IT','Large','Pune','Yes',5,2500000),
('E242','Data Scientist',26,'Masters',10,'IT','Large','Mumbai','Yes',5,2600000),
('E243','HR Manager',19,'MBA',10,'HR','Large','Delhi','No',5,1800000),
('E244','Accountant',25,'Bachelors',9,'Finance','Medium','Nagpur','No',4,1400000),
('E245','Mechanical Engineer',28,'Bachelors',10,'Manufacturing','Large','Chennai','No',5,2600000),
('E246','Civil Engineer',30,'Bachelors',10,'Construction','Large','Hyderabad','No',5,2900000),
('E247','Marketing Manager',16,'MBA',10,'Marketing','Large','Bangalore','Yes',5,1700000),
('E248','Sales Manager',19,'MBA',10,'Sales','Large','Mumbai','No',5,2000000),
('E249','Network Engineer',25,'Bachelors',10,'IT','Medium','Pune','Yes',5,2200000),
('E250','Teacher',28,'Masters',10,'Education','Medium','Nagpur','No',5,1500000)

select * from employee

update employee set location ='Nagpur' where location ='ngp'

select * from employee

update employee set experience_years =1 where experience_years =2

select * from employee

update employee set experience_years =5 where experience_years =3

select * from employee
select * from employee where experience_years =3

update employee set job_title='DA' where job_title='Data Analyst'
select * from employee

UPDATE employee SET experience_years = experience_years + 1 WHERE job_title = 'Software Engineer'
select * from employee
UPDATE employee SET remote_work = 'Yes' WHERE location = 'Pune'
select * from employee
UPDATE employee SET certifications = certifications + 1 WHERE experience_years > 5
UPDATE employee SET salary = salary *2 WHERE industry = 'IT'
select * from employee
UPDATE employee SET skills_count = skills_count + 2 WHERE education_level = 'Masters'
select * from employee
UPDATE employee SET company_size = 'Large' WHERE salary > 1000000
UPDATE employee SET location = 'Mumbai' WHERE sr_no = 'E010'
select * from employee
UPDATE employee SET job_title = 'Senior Software  Engineer' where experience_years=5
UPDATE employee SET job_title = 'IT' where experience_years=10
UPDATE employee SET job_title = 'Teacher' where experience_years=8
UPDATE employee SET job_title = 'Senior Software Engineer' WHERE experience_years >= 5 AND job_title = 'Software Engineer';
UPDATE employee SET job_title = 'DA' WHERE experience_years >= 9 
UPDATE employee SET job_title = 'DS' WHERE experience_years =6
UPDATE employee SET salary = salary - 10000 WHERE industry = 'Finance'
UPDATE employee SET salary = salary + 1000 WHERE industry = 'Finance'
UPDATE employee SET remote_work = 'No' WHERE job_title = 'Teacher'
UPDATE employee SET certifications = 0 WHERE certifications IS NULL
UPDATE employee SET skills_count = skills_count + 1 WHERE skills_count < 5
UPDATE employee SET education_level = 'Masters' WHERE education_level = 'Bachelors'
UPDATE employee SET location = 'Delhi' WHERE location = 'Nagpur'
UPDATE employee SET remote_work = 'Yes' WHERE industry = 'IT' AND experience_years > 3
UPDATE employee SET salary = salary + 15000 WHERE certifications >= 3
UPDATE employee SET skills_count = skills_count + 3 WHERE industry = 'Marketing'
UPDATE employee SET salary = salary - 5000 WHERE experience_years < 2
UPDATE employee SET location = 'Bangalore' WHERE company_size = 'Small'
UPDATE employee SET salary = 500000 WHERE salary < 300000
UPDATE employee SET remote_work = 'No' WHERE company_size = 'Large'
UPDATE employee SET skills_count = 5 WHERE skills_count IS NULL
UPDATE employee SET location = 'Hyderabad' WHERE industry = 'Construction'
UPDATE employee SET certifications = certifications + 3 WHERE job_title = 'Sales Manager'
UPDATE employee SET experience_years = experience_years + 1 WHERE location = 'Delhi'
UPDATE employee SET job_title = 'Senior Teacher' WHERE job_title = 'Teacher' AND experience_years > 10
UPDATE employee SET job_title = 'Senior Teacher' WHERE job_title = 'Teacher'
UPDATE employee SET location = 'Chennai' WHERE industry = 'Manufacturing'
UPDATE employee SET job_title = 'Consultant' WHERE experience_years > 20
update employee set skills_count= 12 where skills_count =11
select * from employee
update employee set job_title= 'software Enginear' where job_title='Senior Software  Engineer'
select * from employee
update employee set sr_no = 0 where sr_no = 'E001'
select * from employee
update employee set salary=100000 where salary>50000
update employee set salary =10000 where salary =100000
update employee set salary = 50000 where salary=10000
update employee set job_title ='Senior Software Engineer' where skills_count =12 and industry = 'HR'
select * from employee
update employee set industry = 'IT' where industry ='HR' and company_size ='Large'
update employee set industry ='HR', education_level ='MCA' where skills_count =10 and company_size='Large'
select * from employee
update employee set certifications=certifications*2 where skills_count>=10 and skills_count<=9
update employee set certifications=certifications*2 where skills_count>=10 
update employee set job_title='Teacher' where skills_count>=10 
update employee set location='Pune' where location ='Mumbai'

















