package com.vungle.ads.internal.util;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes9.dex */
public final class o {
    public final Handler a = new Handler(Looper.getMainLooper());

    public final void a(Runnable runnable, long j) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        this.a.postAtTime(runnable, SystemClock.uptimeMillis() + j);
    }
}
