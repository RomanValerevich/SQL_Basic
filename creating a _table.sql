create schema netology;

create table netology.PERSONS(
  name varchar (250) not null,
  surname varchar (250) not null,
  age smallint,
  phone_number varchar (255),
  city_of_living varchar(255),
    primary key (name,surname,age)
);