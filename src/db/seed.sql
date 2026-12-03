-- ==========================================
-- SEED: Users
-- ==========================================
INSERT INTO users (nama, pin, role) VALUES
  ('admin', '123456', 'admin'),
  ('Budi', '1234', 'kasir'),
  ('Sari', '5678', 'kasir'),
  ('Adi', '9012', 'kasir');

-- ==========================================
-- SEED: Produk
-- ==========================================
INSERT INTO produk (nama, tipe, harga_jual, harga_modal, is_active, image_url) VALUES
  ('Kopi Susu', 'tinuku', 15000, 8000, 1, 'https://images.unsplash.com/photo-1509042239860-f550ce710b93?auto=format&fit=crop&w=400&q=80'),
  ('Teh Manis', 'tinuku', 10000, 4000, 1, 'https://images.unsplash.com/photo-1556679343-c7306c1976bc?auto=format&fit=crop&w=400&q=80'),
  ('Roti Bakar', 'tinuku', 18000, 10000, 1, 'https://images.unsplash.com/photo-1525351484163-7529414344d8?auto=format&fit=crop&w=400&q=80');
