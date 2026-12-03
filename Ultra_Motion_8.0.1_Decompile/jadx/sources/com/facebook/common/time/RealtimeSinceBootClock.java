package com.facebook.common.time;

import Hh.Ml;
import Jv.n;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
@Ml
public class RealtimeSinceBootClock implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final RealtimeSinceBootClock f56166n = new RealtimeSinceBootClock();

    private RealtimeSinceBootClock() {
    }

    @Ml
    public static RealtimeSinceBootClock get() {
        return f56166n;
    }

    @Override // Jv.n
    public long now() {
        return SystemClock.elapsedRealtime();
    }

    @Override // Jv.n
    public long nowNanos() {
        return TimeUnit.MILLISECONDS.toNanos(now());
    }
}
