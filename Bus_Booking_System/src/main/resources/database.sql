create schema if not exists bus_booking;
use bus_booking ;
create table if not exists booking_detail (
    user_Name varchar (50) not null,
    s_source varchar (60),
    destination varchar(60),
    no_of_passenger varchar(60),
    bus_time  varchar(60),
    doj    varchar(60),
    paid_amt   varchar(60)
    );