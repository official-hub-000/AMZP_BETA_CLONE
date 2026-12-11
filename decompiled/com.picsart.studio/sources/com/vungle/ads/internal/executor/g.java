package com.vungle.ads.internal.executor;

import com.facebook.internal.L;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public static final h a(Runnable runnable, Runnable runnable2) {
        int i = j.b;
        return runnable instanceof com.vungle.ads.internal.task.j ? new e(runnable, runnable2) : new f(runnable, runnable2);
    }

    public static final Object a(Callable callable, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(callable, "$command");
        myobfuscated.Rk0.j.j(aVar, "$failFallback");
        try {
            return callable.call();
        } catch (OutOfMemoryError unused) {
            aVar.invoke();
            return null;
        }
    }

    public static Callable b(Callable callable, i iVar) {
        return new L(11, callable, iVar);
    }
}
