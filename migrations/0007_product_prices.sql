ALTER TABLE products ADD COLUMN price_cents INTEGER NOT NULL DEFAULT 0 CHECK (price_cents >= 0);
ALTER TABLE products ADD COLUMN offer_price_cents INTEGER CHECK (offer_price_cents IS NULL OR offer_price_cents >= 0);
