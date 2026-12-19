SELECT * FROM applestore2;

SELECT DISTINCT prime_genre
FROM applestore2;

SELECT prime_genre, SUM(rating_count_tot) AS Sum_rating_count_tot
FROM applestore2
GROUP BY prime_genre
ORDER BY Sum_rating_count_tot DESC
LIMIT 10;

SELECT prime_genre, COUNT(id) AS count_id
from applestore2
GROUP BY prime_genre
ORDER BY count_id DESC;

SELECT prime_genre, COUNT(id) AS count_id
from applestore2
GROUP BY prime_genre
ORDER BY count_id ASC;

SELECT id, SUM(rating_count_tot) AS most_rated
FROM applestore2
GROUP BY id
ORDER BY most_rated DESC
LIMIT 10;

SELECT id, user_rating, rating_count_tot FROM applestore2
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 10;

SELECT id, SUM(rating_count_tot) AS most_rated
FROM applestore2
GROUP BY id
ORDER BY most_rated DESC
LIMIT 10;

SELECT id, user_rating, rating_count_tot FROM applestore2
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 10;

SELECT id, user_rating, rating_count_tot FROM applestore2
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 10;

SELECT * FROM applestore2;

SELECT currency FROM applestore2
GROUP BY currency;

SELECT id, price, rating_count_tot, user_rating FROM applestore2
ORDER BY price DESC;

SELECT id, user_rating, rating_count_tot, price FROM applestore2
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 20;

SELECT id, rating_count_tot, user_rating, price
FROM applestore2
WHERE price > 0
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 20;

SELECT id, rating_count_tot, user_rating, price
FROM applestore2
WHERE price < 1
ORDER BY user_rating DESC, rating_count_tot DESC
LIMIT 20;
