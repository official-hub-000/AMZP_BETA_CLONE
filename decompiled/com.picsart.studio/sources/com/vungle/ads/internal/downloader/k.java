package com.vungle.ads.internal.downloader;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.n2;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.s;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class k {
    public final j a;
    public final com.vungle.ads.internal.model.b b;
    public final s c;
    public final int d;
    public final AtomicBoolean e;
    public final AtomicInteger f;
    public final List g;
    public n2 h;
    public n2 i;

    public k(j jVar, com.vungle.ads.internal.model.b bVar, s sVar, int i) {
        myobfuscated.Rk0.j.j(jVar, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        myobfuscated.Rk0.j.j(bVar, "asset");
        this.a = jVar;
        this.b = bVar;
        this.c = sVar;
        this.d = i;
        this.e = new AtomicBoolean(false);
        this.f = new AtomicInteger(0);
        this.g = myobfuscated.p1229k9.d.u();
    }

    public final com.vungle.ads.internal.model.b a() {
        return this.b;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "reason");
        this.g.add(str);
    }

    public final int b() {
        return this.f.get();
    }

    public final s c() {
        return this.c;
    }

    public final List d() {
        List list = this.g;
        myobfuscated.Rk0.j.i(list, "retryReasons");
        return u.H1(list);
    }

    public final boolean e() {
        return this.e.get();
    }

    public final void f() {
        if (this.i != null) {
            return;
        }
        n2 n2Var = new n2(Sdk.SDKMetric.SDKMetricType.ASSET_PARTIAL_DOWNLOAD_DURATION_MS);
        this.i = n2Var;
        n2Var.e();
    }

    public final void g() {
        n2 n2Var = new n2(Sdk.SDKMetric.SDKMetricType.TEMPLATE_DOWNLOAD_DURATION_MS);
        this.h = n2Var;
        n2Var.e();
    }

    public final void h() throws Throwable {
        n2 n2Var = this.i;
        if (n2Var != null) {
            n2Var.d();
            AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
            s sVar = this.c;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("percentage=");
            sbA.append(this.b.e);
            sbA.append(" url=");
            sbA.append(this.b.b);
            analyticsClient.a(n2Var, sVar, sbA.toString());
        }
    }

    public final void i() throws Throwable {
        n2 n2Var = this.h;
        if (n2Var != null) {
            n2Var.d();
            AnalyticsClient.INSTANCE.a(n2Var, this.c, this.b.b);
        }
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("DownloadRequest{priority=");
        sbA.append(this.a);
        sbA.append(", url='");
        sbA.append(this.b.b);
        sbA.append("', path='");
        sbA.append(this.b.c);
        sbA.append("', cancelled=");
        sbA.append(this.e);
        sbA.append(", retryAttempt=");
        sbA.append(this.f.get());
        sbA.append(", maxRetries=");
        sbA.append(this.d);
        sbA.append(", logEntry=");
        sbA.append(this.c);
        sbA.append('}');
        return sbA.toString();
    }
}
