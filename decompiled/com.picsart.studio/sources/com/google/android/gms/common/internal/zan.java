package com.google.android.gms.common.internal;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zan implements Executor {
    public static volatile zan a;
    public static Context b;

    private zan() {
    }

    public static zan a(Context context) {
        zan zanVar;
        zan zanVar2 = a;
        if (zanVar2 != null) {
            return zanVar2;
        }
        synchronized (zan.class) {
            try {
                zanVar = a;
                if (zanVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    Preconditions.h(applicationContext);
                    b = applicationContext;
                    zanVar = new zan();
                    a = zanVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zanVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        myobfuscated.Cg.c.a.post(runnable);
    }
}
