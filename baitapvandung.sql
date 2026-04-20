use users;
create table drivers (
	id int auto_increment primary key,
    statusdriver varchar(10) not null,
    trust_score int not null,
    distance int not null
);
 select id from drivers 
 where statusdriver = 'available' and trust_score > 80
 order by  distance , trust_score desc ;