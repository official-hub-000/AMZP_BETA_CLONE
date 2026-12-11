package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class X {
    public final C1408c0 a;
    public final C1666m0 b;

    public X(C1408c0 c1408c0, C1666m0 c1666m0) {
        myobfuscated.Rk0.j.j(c1408c0, "adLifecycleData");
        myobfuscated.Rk0.j.j(c1666m0, "adManagerTelemetryHelper");
        this.a = c1408c0;
        this.b = c1666m0;
    }

    public final void a(W w) {
        myobfuscated.Rk0.j.j(w, "adFetchEvent");
        if (w instanceof C1858tb) {
            C1408c0 c1408c0 = this.a;
            c1408c0.getClass();
            c1408c0.b = SystemClock.elapsedRealtime();
        } else if (w instanceof Yf) {
            C1408c0 c1408c1 = this.a;
            c1408c1.getClass();
            c1408c1.f = SystemClock.elapsedRealtime();
        } else {
            if (!(w instanceof C1633kj)) {
                throw new NoWhenBranchMatchedException();
            }
            C1666m0 c1666m0 = this.b;
            Map map = ((C1633kj) w).a;
            c1666m0.getClass();
            myobfuscated.Rk0.j.j(map, "payload");
            AbstractC4256m.G(c1666m0.a, null, null, new C1614k0(c1666m0, map, null), 3);
        }
    }
}
