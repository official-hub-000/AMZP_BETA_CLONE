package com.google.android.datatransport.runtime.firebase.transport;

import myobfuscated.p2352zi.c;

/* JADX INFO: loaded from: classes4.dex */
public enum LogEventDropped$Reason implements c {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);

    private final int number_;

    LogEventDropped$Reason(int i) {
        this.number_ = i;
    }

    @Override // myobfuscated.p2352zi.c
    public int getNumber() {
        return this.number_;
    }
}
