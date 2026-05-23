CREATE TABLE IF NOT EXISTS hacker_news (
    number_id NUM,
    article_name TEXT,
    type_of_article TEXT,
    views NUM
);

INSERT INTO hacker_news (number_id, article_name, type_of_article, views)
VALUES 
(1, "Breaking News: New Leak", "2", 1000000),
(2, "Breaking News: New Python Release", "1", 100001),
(3, "Learn Cybersecurity", "5", 2485),
(4, "Learn SQL", "5", 3456),
(5, "Breaking News: New Vulnerability", "2", 1000000);

-- Karan wants to read articles with views over 10000 --
SELECT article_name, views AS "Views"
FROM hacker_news
WHERE views > 10000;

-- Karan wants to read articles in the 2nd category --
SELECT type_of_article AS "Type of Article", 
article_name AS "Name of the Article"
FROM hacker_news
WHERE type_of_article = "2";

-- Karan wants to read articles with views below 4000 --
SELECT article_name, views AS "Views"
FROM hacker_news
WHERE views < 4000;