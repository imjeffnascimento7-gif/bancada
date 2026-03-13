create table bancadas(
    id int primary key auto_increment,
    nome_usuario varchar(100),
    senha_usuario varchar(100),
    idade_usuario int
);

insert into bancadas (nome_usuario,senha_usuario,idade_usuario)
VALUES ('jefferson',1762010,15) ;

select * from bancadas;

