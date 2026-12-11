package com.ironsource;

import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes6.dex */
final class A5 extends HandlerThread {
    private Handler a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A5(String str) {
        super(str);
        myobfuscated.Rk0.j.j(str, "name");
    }

    public final void a() {
        this.a = new Handler(getLooper());
    }

    public final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "task");
        Handler handler = this.a;
        if (handler != null) {
            handler.post(runnable);
        }
    }
}
