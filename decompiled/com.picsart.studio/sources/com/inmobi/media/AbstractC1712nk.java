package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: renamed from: com.inmobi.media.nk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1712nk {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.p2280yj.A(20));

    public static final Handler a() {
        return new Handler(Looper.getMainLooper());
    }

    public static final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        ((Handler) a.getValue()).post(runnable);
    }
}
