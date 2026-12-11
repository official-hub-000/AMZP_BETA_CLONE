package com.google.firebase.messaging.reporting;

import myobfuscated.p2352zi.c;

/* JADX INFO: loaded from: classes4.dex */
public enum MessagingClientEvent$MessageType implements c {
    UNKNOWN(0),
    DATA_MESSAGE(1),
    TOPIC(2),
    DISPLAY_NOTIFICATION(3);

    private final int number_;

    MessagingClientEvent$MessageType(int i) {
        this.number_ = i;
    }

    @Override // myobfuscated.p2352zi.c
    public int getNumber() {
        return this.number_;
    }
}
