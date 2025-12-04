 SELECT AVG(rental_rate)
 from film;

 SELECT COUNT(*)
 from film 
 where title like 'C%';

 SELECT  MAX(length) from film 
 where rental_rate = 0.99;

 SELECT  COUNT(replacement_cost) from film 
 where length >150;

 SELECT
    COUNT(*) AS ToplamFilmSayisi,
    AVG(rental_rate) AS OrtalamaFiyat,
    MAX(length) AS EnUzunSure
FROM film;

 