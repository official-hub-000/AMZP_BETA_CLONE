package com.applovin.impl.mediation.ads;

import android.view.ViewGroup;
import com.applovin.impl.d3;
import com.applovin.impl.f8;
import com.applovin.impl.g8;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: loaded from: classes3.dex */
public class b implements g8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final d3 f52987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final g8 f52988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final f8 f52989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final a.InterfaceC0704a f52990e;

    public b(d3 d3Var, ViewGroup viewGroup, a.InterfaceC0704a interfaceC0704a, C2428k c2428k) {
        this.f52986a = c2428k;
        this.f52987b = d3Var;
        this.f52990e = interfaceC0704a;
        this.f52989d = new f8(viewGroup, c2428k);
        g8 g8Var = new g8(viewGroup, c2428k, this);
        this.f52988c = g8Var;
        g8Var.a(d3Var);
        c2428k.O();
        if (C2430o.a()) {
            c2428k.O().a("MaxNativeAdView", "Created new MaxNativeAdView (" + this + ")");
        }
    }

    private void a(long j2) {
        if (this.f52987b.v0().compareAndSet(false, true)) {
            this.f52986a.O();
            if (C2430o.a()) {
                this.f52986a.O().a("MaxNativeAdView", "Scheduling viewability impression for ad...");
            }
            this.f52986a.X().processViewabilityAdImpressionPostback(this.f52987b, j2, this.f52990e);
        }
    }

    public void a() {
        this.f52988c.b();
    }

    public d3 b() {
        return this.f52987b;
    }

    public void c() {
        this.f52986a.O();
        if (C2430o.a()) {
            this.f52986a.O().a("MaxNativeAdView", "Handling view attached to window");
        }
        if (this.f52987b.u0().compareAndSet(false, true)) {
            this.f52986a.O();
            if (C2430o.a()) {
                this.f52986a.O().a("MaxNativeAdView", "Scheduling impression for ad manually...");
            }
            if (this.f52987b.getNativeAd().isExpired()) {
                C2430o.h("MaxNativeAdView", "Attempting to display an expired native ad. Check if an ad is expired before displaying using `MaxAd.getNativeAd().isExpired()`");
            } else {
                this.f52986a.f().a(this.f52987b);
            }
            this.f52986a.X().processRawAdImpression(this.f52987b, this.f52990e);
        }
    }

    @Override // com.applovin.impl.g8.a
    public void onLogVisibilityImpression() {
        a(this.f52989d.a(this.f52987b));
    }
}
