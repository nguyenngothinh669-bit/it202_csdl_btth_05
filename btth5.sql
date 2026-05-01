USE Cine_Magic_db ; 

INSERT INTO Movies (title, duration_minutes, age_restriction) VALUES 
('Dune: Part Two', 166, 13),
('Godzilla x Kong: The New Empire', 115, 0),
('The First Omen', 120, 18), 
('Kung Fu Panda 4', 94, 0); 

INSERT INTO Rooms (NameRoom, max_seats, StatusRoom) VALUES 
('Phòng IMAX - 01', 250, 'active'),
('Phòng Standard - 02', 150, 'active'),
('Phòng Deluxe - 03', 80, 'maintenance');  

INSERT INTO Showtimes (movie_id, room_id, show_time, ticket_price) VALUES 
(1, 1, '2026-05-01 18:30:00', 180000), 
(2, 1, '2026-05-01 21:45:00', 160000), 
(3, 2, '2026-05-02 22:00:00', 110000), 
(4, 2, '2026-05-01 10:00:00', 90000),  
(1, 2, '2026-05-02 14:00:00', 120000); 

INSERT INTO Bookings (showtime_id, customer_name, phone) VALUES 
(1, 'Nguyễn Quốc Thịnh', '0901234567'),
(1, 'Trần Minh Tâm', '0912345678'),
(2, 'Lê Hoài Nam', '0922334455'),
(2, 'Phạm Thanh Thúy', '0933445566'),
(3, 'Hoàng Anh Tuấn', '0944556677'),
(3, 'Đặng Mai Phương', '0955667788'),
(4, 'Vũ Đức Duy', '0966778899'),
(4, 'Bùi Tuyết Mai', '0977889900'),
(5, 'Trương Gia Bảo', '0988990011'),
(5, 'Ngô Thiên Kim', '0999001122');