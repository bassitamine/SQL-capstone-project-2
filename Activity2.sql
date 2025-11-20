-- Create the nomnom table if it does not exist
CREATE TABLE IF NOT EXISTS nomnom (
    NAME TEXT,
    NEIGHBOURHOOD TEXT,
    CUISINE TEXT,
    REVIEW REAL,
    PRICE TEXT,
    HEALTH TEXT
);

INSERT INTO nomnom (NAME,NEIGHBOURHOOD, CUISINE,
REVIEW, PRICE, HEALTH) values
('Gordon ramsay','Brooklyn','Fish and chips',5.5,'3000','A'),
('Donald trump', 'midtown','cheeseburger', 4.6, '5000', 'A');
Select * from nomnom;
Select distinct NEIGHBOURHOOD from nomnom;
Select distinct CUISINE from nomnom;
Select * from nomnom where CUISINE ='cheeseburger';