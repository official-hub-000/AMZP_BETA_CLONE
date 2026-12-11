package com.picsart.studio.ads;

import java.util.concurrent.Callable;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final myobfuscated.p1132il0.c a = AbstractC4256m.c(myobfuscated.Fm0.b.H(new myobfuscated.A30.k(C4267y.a, 23), AbstractC4256m.e()));
    public static final Object b = new Object();
    public static u0 c;

    public static final void a(myobfuscated.Qk0.e eVar) {
        synchronized (b) {
            u0 u0Var = c;
            if (u0Var == null || !u0Var.isActive()) {
                c = AbstractC4256m.G(a, null, null, eVar, 3);
            } else {
                myobfuscated.KL.a.a("AdsServiceCoroutineExt", "preload already in progress; ignoring re-entrant request");
            }
        }
    }

    public static final void b(Callable callable) {
        AbstractC4256m.G(a, null, null, new AdsServiceCoroutineExt$runOnUi$1(callable, null), 3);
    }
}
