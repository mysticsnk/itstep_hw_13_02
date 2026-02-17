-- Querries
USE Academy
GO

-- 1
SELECT Name,Dean,Id
FROM dbo.Faculties

-- 2
SELECT Name as "Group Name", Rating as "Group Rating"
FROM Groups

-- 3
SELECT Name, Premium / Salary AS PremiumPercent, Salary / (Salary + Premium) AS SalaryPercent
FROM Teachers

-- 4
SELECT 'The dean of the ' + Name + ' faculty is ' + Dean AS Message
FROM Faculties

-- 5
SELECT Name
FROM Teachers
WHERE IsProfessor = 1 AND Salary > 1050

-- 6
SELECT Name
FROM Departments
WHERE Financing < 11000 OR Financing > 25000

-- 7
SELECT Name
FROM Faculties
WHERE Name != 'Computer Science'

-- 8
SELECT Name, Position
FROM Teachers
WHERE IsProfessor = 0

-- 9
SELECT Name, Position, Salary
FROM Teachers
WHERE Premium BETWEEN 160 AND 550 AND IsAssistant = 1

-- 10
SELECT Name, Salary
FROM Teachers
WHERE IsAssistant = 1

-- 11
SELECT Name, Position
FROM Teachers
WHERE EmploymentDate = '2000-01-01'

-- 12
SELECT 'Name of Department' + Name
FROM Departments
WHERE Name < 'Software Development'

-- 13
SELECT Name
FROM Teachers
WHERE IsAssistant = 1 AND Salary + Premium > 1200

-- 14
SELECT Name
FROM Groups
WHERE Year = 5 AND Rating BETWEEN 2 AND 4

-- 15
SELECT Name
FROM Teachers
WHERE Salary < 550 OR Premium < 200