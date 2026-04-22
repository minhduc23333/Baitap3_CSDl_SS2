CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    FullName VARCHAR(100) NOT NULL
);

create table orders(
	Madon int primary key auto_increment,
    Ngaydat datetime not null default current_timestamp,
    Tongtien decimal(18,2) not null,
    Makhachhang int not null ,
	CONSTRAINT FK_CustomerOrder FOREIGN KEY (Makhachhang) 
    REFERENCES CUSTOMERS(CustomerID)
);