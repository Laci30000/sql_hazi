SELECT szavak.szoto
FROM szavak
WHERE (((szavak.[gyakori])>=500000)); 
3.
SELECT szoto, gyakori
FROM szavak
WHERE szofaj = "mn"
    AND szoto LIKE "br*";
4.
SELECT TOP 10 szoto
FROM szavak
WHERE szofaj = "hsz"
ORDER BY gyakori DESC;
5.
SELECT szofaj, Count(*)
FROM szavak
GROUP BY szofaj;
6.
SELECT szoto
FROM szavak
GROUP BY szoto
HAVING COUNT(*) > 2;
