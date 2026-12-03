package com.google.common.collect;

/* JADX INFO: renamed from: com.google.common.collect.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC2524o {
    OPEN(false),
    CLOSED(true);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final boolean f63543n;

    EnumC2524o(boolean z2) {
        this.f63543n = z2;
    }

    static EnumC2524o rl(boolean z2) {
        return z2 ? CLOSED : OPEN;
    }
}
