CREATE INDEX idx_notifications_is_read_created_at ON notifications (is_read, created_at DESC);
CREATE INDEX idx_last_check_update_next_ts_arima ON last_check_update (next_ts_arima, source_id, manga_id);
