package com.vungle.ads.internal;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes9.dex */
public final class s1 extends m2 {
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        super(sDKMetricType);
        myobfuscated.Rk0.j.j(sDKMetricType, "metricType");
    }

    public final boolean d() {
        return this.d;
    }

    public final void e() {
        this.d = true;
    }
}
