
CREATE TABLE Events (
    id        TEXT PRIMARY KEY NOT NULL,
    timestamp TEXT NOT NULL,
    metadata  TEXT NOT NULL,
    type      TEXT NOT NULL
);

CREATE TABLE SentEvents (
    id        TEXT PRIMARY KEY NOT NULL,
    timestamp TEXT NOT NULL,
    metadata  TEXT NOT NULL,
    type      TEXT NOT NULL
);

CREATE TABLE Users (
    userId           TEXT PRIMARY KEY NOT NULL,
    deviceId         TEXT NOT NULL,
    clientIdentifier TEXT NOT NULL,
    region           TEXT NOT NULL,
    exRegions        TEXT,
    lastUpdateTime   TEXT NOT NULL,
    activated        INTEGER NOT NULL,
    regionStatus     TEXT
);

PRAGMA user_version = 1;
