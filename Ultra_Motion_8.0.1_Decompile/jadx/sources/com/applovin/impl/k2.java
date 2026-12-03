package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f52608a;

    public static void a() {
        f52608a = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(C2428k c2428k) {
        if (f52608a) {
            return;
        }
        c2428k.D().a(d2.S0, "no_ads_loaded");
    }

    public static void b(final C2428k c2428k) {
        Long l2 = (Long) c2428k.a(r3.n8);
        if (l2.longValue() <= 0) {
            return;
        }
        c2428k.q0().a(new C2423r6(c2428k, true, "submitIntegrationErrorReport", new Runnable() { // from class: com.applovin.impl.CM
            @Override // java.lang.Runnable
            public final void run() {
                k2.a(c2428k);
            }
        }), d6.b.OTHER, TimeUnit.SECONDS.toMillis(l2.longValue()));
    }
}
