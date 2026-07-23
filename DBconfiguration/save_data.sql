INSERT INTO Clientes (nombre, apellido, correo, pais) VALUES
('Carlos', 'Machique', 'carlos.machique@email.com', 'México'),
('Ana', 'Fuente', 'ana.fuentes@email.com', 'España'),
('Brenda', 'López', 'brenda.lopez@email.com', 'Argentina'),
('Minerva', 'crescencio ', 'minerva.crescencio@email.com', 'México'),
('Emmanuel', 'García', 'emmanuel.garcia@email.com', 'Colombia'),
('Laura', 'Terrazas', 'laura.terrazas@email.com', 'Chile'),
('Juan', 'Torres', 'juan.torres@email.com', 'México'),
('Eric', 'Morales', 'lucia.rodriguez@email.com', 'España'),
('Eric', 'Haro', 'eric.haro@email.com', 'Colombia'),
('Mallely', 'Vargas', 'mallely.vargas@email.com', 'Argentina');


INSERT INTO Productos (nombre_producto, categoria, precio, stock) VALUES
('Laptop Gamer', 'Tecnología', 1200.00, 15), -- 1
('Mouse Inalámbrico', 'Tecnología', 25.50, 50), -- 2
('Teclado Mecánico', 'Tecnología', 75.00, 30),
('Silla Ergonómica', 'Oficina', 150.00, 10),
('Escritorio Minimalista', 'Oficina', 200.00, 8),
('Cafetera Automática', 'Hogar', 85.00, 20),
('Licuadora de Vaso', 'Hogar', 45.00, 25),
('Audífonos Bluetooth', 'Tecnología', 60.00, 40),
('Lámpara de Escritorio', 'Oficina', 30.00, 35),
('Set de Sartenes', 'Hogar', 70.00, 18);


INSERT INTO Ventas (id_cliente, id_producto, cantidad, fecha_venta) VALUES
(1, 2, 2, '2026-05-01'),
(3, 1, 1, '2026-05-03'),
(2, 6, 1, '2026-05-05'),
(1, 3, 1, '2026-05-10'),
(5, 4, 2, '2026-05-12'),
(4, 8, 3, '2026-05-14'),
(7, 10, 1, '2026-05-15'),
(6, 5, 1, '2026-05-18'),
(10, 2, 4, '2026-05-20'),
(8, 7, 2, '2026-05-22');