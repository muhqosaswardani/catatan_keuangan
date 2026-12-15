-- Ikon & warna per dompet (dipilih user di Kelola Dompet). Kolom opsional; NULL = ikon otomatis berdasar nama dompet.
ALTER TABLE public.wallets ADD COLUMN IF NOT EXISTS icon text;
ALTER TABLE public.wallets ADD COLUMN IF NOT EXISTS color text;
