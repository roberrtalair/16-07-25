## APELIDADO COLUNAS /CAMPOS
select
      `c`.`name` as `n`
from
    `sakila`.`category` as `c`
where
    `c`.`name` like 'a%';