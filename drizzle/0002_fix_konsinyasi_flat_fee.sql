-- Perbaiki harga jual produk konsinyasi agar konsisten menggunakan komisi flat +Rp 500 per unit
UPDATE produk
SET harga_jual = harga_modal + 500
WHERE tipe = 'konsinyasi' AND harga_jual != harga_modal + 500;
