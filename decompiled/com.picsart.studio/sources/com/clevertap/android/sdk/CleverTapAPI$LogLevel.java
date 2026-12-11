package com.clevertap.android.sdk;

/* JADX INFO: loaded from: classes.dex */
public enum CleverTapAPI$LogLevel {
    OFF(-1),
    INFO(0),
    DEBUG(2),
    VERBOSE(3);

    private final int value;

    CleverTapAPI$LogLevel(int i) {
        this.value = i;
    }

    public int intValue() {
        return this.value;
    }
}
