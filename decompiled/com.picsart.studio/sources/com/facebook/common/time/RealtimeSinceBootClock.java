package com.facebook.common.time;

import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1484nd.c;
import myobfuscated.p1980ud.b;

/* JADX INFO: loaded from: classes.dex */
@c
public class RealtimeSinceBootClock implements b {
    public static final RealtimeSinceBootClock a = new RealtimeSinceBootClock();

    private RealtimeSinceBootClock() {
    }

    @c
    public static RealtimeSinceBootClock get() {
        return a;
    }

    @Override // myobfuscated.p1980ud.b
    public final long now() {
        return SystemClock.elapsedRealtime();
    }

    @Override // myobfuscated.p1980ud.b
    public final long nowNanos() {
        return TimeUnit.MILLISECONDS.toNanos(SystemClock.elapsedRealtime());
    }
}
