package com.google.firebase.messaging.reporting;

import myobfuscated.p2352zi.c;

/* JADX INFO: loaded from: classes4.dex */
public enum MessagingClientEvent$Event implements c {
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    MESSAGE_OPEN(2);

    private final int number_;

    MessagingClientEvent$Event(int i) {
        this.number_ = i;
    }

    @Override // myobfuscated.p2352zi.c
    public int getNumber() {
        return this.number_;
    }
}
