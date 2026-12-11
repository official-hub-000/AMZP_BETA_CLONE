package com.vungle.ads.internal;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes9.dex */
public abstract class h1 {
    public Sdk.SDKMetric.SDKMetricType a;
    public String b;

    public h1(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        myobfuscated.Rk0.j.j(sDKMetricType, "metricType");
        this.a = sDKMetricType;
    }

    public final String a() {
        return this.b;
    }

    public final void a(Sdk.SDKMetric.SDKMetricType sDKMetricType) {
        myobfuscated.Rk0.j.j(sDKMetricType, "<set-?>");
        this.a = sDKMetricType;
    }

    public final void a(String str) {
        this.b = str;
    }

    public final Sdk.SDKMetric.SDKMetricType b() {
        return this.a;
    }
}
