use falafiel;

create table usuario(
id int primary key auto_increment,
nome varchar(100) not null,
email varchar(100) not null unique,
senha varchar(100) not null
);

create table respostaDoQuiz(
id int primary key auto_increment,
fk_usuario int not null unique,
jogador_favorito varchar(100) not null,
idolo varchar(100) not null,
rival varchar(100) not null,
constraint fkfk_usuario
foreign key (fk_usuario)
references usuario(id)
);

select * from usuario;



