package com.picsart.growth.generationstatus.impl.analytics;

import com.picsart.growth.generationstatus.api.analytics.PollingEndReason;
import myobfuscated.AE.b;
import myobfuscated.FE.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final e a;
    public final myobfuscated.Qk0.a b;
    public long c;
    public int d;

    public a(e eVar) {
        PollingAnalyticsReporter$1 pollingAnalyticsReporter$1 = PollingAnalyticsReporter$1.INSTANCE;
        j.j(pollingAnalyticsReporter$1, "currentTimeMillis");
        this.a = eVar;
        this.b = pollingAnalyticsReporter$1;
    }

    public final void a(PollingEndReason pollingEndReason, myobfuscated.HE.e eVar) {
        b bVar;
        j.j(pollingEndReason, "reason");
        int i = this.d;
        long jLongValue = ((Number) this.b.invoke()).longValue() - this.c;
        if (eVar != null) {
            bVar = new b(eVar.a, eVar.c, eVar.b);
        } else {
            bVar = null;
        }
        this.a.a(pollingEndReason, i, jLongValue, bVar);
    }
}
