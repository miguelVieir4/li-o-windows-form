create database brasileirao;
use brasileirao;

create table tb_times (
    posição int primary key,
    nome VARCHAR(45),
    qt_jogos int ,
    nr_pontos int,
    qt_vitorias int ,
    qt_derrotas int ,
    qt_empates int ,
    saldo_gols int,
    gol_contra int
);
insert into tb_times ()
values(1,"flamengo",19,43,13,2,4,27,9 ),
(2,"palmeiras",18,39,12,3,3,9,15 ),
(3,"cruzeiro",20,38,11,5,4,18,14 ),
(4,"bahia",18,33,9,6,6,8,17 ),
(5,"botafogo",29,43,8,5,4,12,11 ),
(6,"mirassol",18,29,7,8,8,10,19 ),
(7,"sao paulo",20,29,7,8,8,2,22 ),
(8,"fluminense",18,27,8,7,3,-1,24 ),
(9,"bragantino",20,27,8,6,3,-4,26 ),
(10,"ceara",19,25,7,6,4,0,19 ),
(11,"atletico mg",18,24,6,6,6,-1,21 ),
(12,"internacional",24,19,6,5,6,-4,26 ),
(13,"gremio",19,23,6,6,5,-6,25 ),
(14,"corinthians",20,22,5,5,7,-9,29 ),
(15,"santos",19,21,6,3,3,-1,26 ),
(16,"vasco da gama",18,19,5,5,3,-1,24 ),
(17,"vitoria",20,19,3,7,10,-6,38 ),
(18,"juventude",18,15,11,2,3,-21,31 ),
(19,"fortaleza",19,15,3,10,6,-12,31 ),
(20,"sport recife",18,10,1,10,7,-15,27 );
