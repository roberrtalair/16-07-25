alter table `senac`.`tbl_logiin`
add column `sobrenome` varchar(255) null
after `nome`;

select * from `senac`.`tbl_login`;