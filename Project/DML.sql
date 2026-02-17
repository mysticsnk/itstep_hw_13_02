-- Inserted Data
USE Academy;
GO

-- Faculties (5)
INSERT INTO Faculties (Dean, Name) VALUES
('Robert King', 'Computer Science'),
('Helen Morris', 'Mathematics'),
('Andrew Scott', 'Physics'),
('Laura White', 'Economics'),
('David Brown', 'History');

-- Departments (10)
INSERT INTO Departments (Financing, Name) VALUES
(100000, 'Software Engineering'),
(80000, 'Applied Mathematics'),
(75000, 'Quantum Mechanics'),
(60000, 'Microeconomics'),
(50000, 'World History'),
(90000, 'Cybersecurity'),
(70000, 'Statistics'),
(65000, 'Astrophysics'),
(55000, 'Macroeconomics'),
(45000, 'Archaeology');

-- Groups (10)
INSERT INTO Groups (Name, Rating, Year) VALUES
('CS101', 5, 1),
('CS201', 4, 2),
('CS301', 3, 3),
('MTH101', 5, 1),
('MTH201', 4, 2),
('PHY101', 3, 1),
('PHY201', 4, 2),
('ECO101', 5, 1),
('HIS101', 2, 1),
('CS401', 5, 4);

-- Teachers (25)
INSERT INTO Teachers
(EmploymentDate, IsAssistant, IsProfessor, Name, Surname, Position, Premium, Salary)
VALUES
('2005-03-12', 0, 1, 'John', 'Smith', 'Head of Department', 1500, 7000),
('2010-07-01', 1, 0, 'Emily', 'Clark', 'Assistant Lecturer', 500, 3000),
('2015-09-10', 0, 0, 'Michael', 'Adams', 'Senior Lecturer', 1000, 5000),
('2001-11-23', 0, 1, 'Sarah', 'Johnson', 'Professor', 2000, 9000),
('1998-01-15', 0, 1, 'Thomas', 'Wright', 'Professor', 2500, 10000),
('2012-05-19', 1, 0, 'Olivia', 'Hall', 'Assistant', 400, 2800),
('2018-06-25', 0, 0, 'Daniel', 'Young', 'Lecturer', 600, 4200),
('2009-08-30', 0, 1, 'Sophia', 'Allen', 'Professor', 1800, 8500),
('2003-04-17', 0, 0, 'James', 'Harris', 'Senior Lecturer', 900, 5200),
('2016-12-01', 1, 0, 'Grace', 'Martin', 'Assistant', 300, 2600),
('1995-10-05', 0, 1, 'Henry', 'Thompson', 'Professor', 2200, 9500),
('2007-03-20', 0, 0, 'Lily', 'Garcia', 'Lecturer', 700, 4800),
('2013-09-14', 1, 0, 'Lucas', 'Martinez', 'Assistant', 450, 2900),
('2004-02-28', 0, 1, 'Chloe', 'Robinson', 'Professor', 2100, 8700),
('2019-01-11', 1, 0, 'Ethan', 'Lewis', 'Assistant', 350, 2700),
('2008-07-22', 0, 0, 'Mia', 'Lee', 'Lecturer', 650, 4600),
('2002-05-03', 0, 1, 'Alexander', 'Walker', 'Professor', 2300, 9800),
('2011-11-18', 0, 0, 'Zoe', 'Young', 'Senior Lecturer', 950, 5400),
('2017-04-09', 1, 0, 'Benjamin', 'King', 'Assistant', 500, 3100),
('2006-08-16', 0, 1, 'Ava', 'Scott', 'Professor', 2000, 9100),
('1999-12-12', 0, 1, 'William', 'Green', 'Professor', 2400, 9900),
('2014-03-05', 0, 0, 'Isabella', 'Baker', 'Lecturer', 800, 4700),
('2016-06-30', 1, 0, 'Logan', 'Nelson', 'Assistant', 420, 2800),
('2000-09-19', 0, 1, 'Charlotte', 'Carter', 'Professor', 2600, 10200),
('2018-02-14', 1, 0, 'Noah', 'Mitchell', 'Assistant', 380, 2750);
