-- Site team members can choose whether to get an email for every new booking and trade cancellation.
ALTER TABLE users ADD COLUMN notify_bookings INTEGER NOT NULL DEFAULT 1;
