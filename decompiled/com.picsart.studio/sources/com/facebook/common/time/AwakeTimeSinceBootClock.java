package com.facebook.common.time;

import myobfuscated.p1484nd.c;
import myobfuscated.p1980ud.a;
import myobfuscated.p1980ud.d;

/* JADX INFO: loaded from: classes4.dex */
@c
public class AwakeTimeSinceBootClock implements d {

    @c
    private static final AwakeTimeSinceBootClock INSTANCE = new AwakeTimeSinceBootClock();

    private AwakeTimeSinceBootClock() {
    }

    @c
    public static AwakeTimeSinceBootClock get() {
        return INSTANCE;
    }

    @Override // myobfuscated.p1980ud.d, myobfuscated.p1980ud.b
    @c
    public /* bridge */ /* synthetic */ long now() {
        return a.a(this);
    }

    @Override // myobfuscated.p1980ud.d, myobfuscated.p1980ud.b
    @c
    public long nowNanos() {
        return System.nanoTime();
    }
}
