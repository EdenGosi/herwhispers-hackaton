-- Persist each Telegram user's acceptance of the privacy policy.
CREATE TABLE IF NOT EXISTS bot_privacy_consents (
  telegram_id bigint PRIMARY KEY,
  accepted_at timestamptz NOT NULL DEFAULT now()
);
