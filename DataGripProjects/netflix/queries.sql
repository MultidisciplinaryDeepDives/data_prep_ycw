-- Query 1: title, director, release_year for content where country is exactly 'Japan'
SELECT title, director, release_year
FROM netflix_content
WHERE country = 'Japan';

-- Query 2: count of Movies vs TV Shows
SELECT type, COUNT(*) AS count
FROM netflix_content
GROUP BY type;


-- Query 3: top 10 oldest movies, oldest first
SELECT title, release_year
FROM netflix_content
WHERE type = 'Movie'
ORDER BY release_year ASC
LIMIT 10;


SELECT title, release_year
FROM '/full/path/to/data_prep/netflix_titles.csv'
WHERE release_year > 2020
LIMIT 5;