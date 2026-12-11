package com.vungle.ads.internal.util;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes9.dex */
public abstract class y {
    public static final Handler a = new Handler(Looper.getMainLooper());

    public static void a(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "block");
        if (a()) {
            aVar.invoke();
        } else {
            a.post(new myobfuscated.A20.j(24, aVar));
        }
    }

    public static boolean a() {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper == null) {
            return false;
        }
        return mainLooper.isCurrentThread();
    }

    public static final void b(myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "$tmp0");
        aVar.invoke();
    }
}
