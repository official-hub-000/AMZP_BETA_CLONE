package com.google.firebase.messaging.reporting;

import myobfuscated.p2352zi.c;

/* JADX INFO: loaded from: classes4.dex */
public enum MessagingClientEvent$SDKPlatform implements c {
    UNKNOWN_OS(0),
    ANDROID(1),
    IOS(2),
    WEB(3);

    private final int number_;

    MessagingClientEvent$SDKPlatform(int i) {
        this.number_ = i;
    }

    @Override // myobfuscated.p2352zi.c
    public int getNumber() {
        return this.number_;
    }
}
