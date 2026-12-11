package com.ironsource;

import android.os.Looper;
import android.util.Log;

/* JADX INFO: loaded from: classes6.dex */
public final class R1 {
    public static final a a = new a(null);

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final void a() {
            if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                Log.e("AssertThread", "ALERT UI THREAD: " + Thread.currentThread().getStackTrace()[4].getMethodName());
            }
        }
    }

    public static final void a() {
        a.a();
    }
}
