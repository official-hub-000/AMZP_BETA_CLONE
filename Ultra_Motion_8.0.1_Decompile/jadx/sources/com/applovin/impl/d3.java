package com.applovin.impl;

import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.impl.sdk.C2428k;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class d3 extends h3 implements t1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private final AtomicBoolean f52114A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private final AtomicBoolean f52115z;

    public d3(a3 a3Var, JSONObject jSONObject, JSONObject jSONObject2, C2428k c2428k) {
        super(a3Var, jSONObject, jSONObject2, null, c2428k);
        this.f52115z = new AtomicBoolean();
        this.f52114A = new AtomicBoolean();
    }

    private d3(d3 d3Var, com.applovin.impl.mediation.h hVar) {
        super(d3Var.N(), d3Var.a(), d3Var.g(), hVar, d3Var.f52609a);
        this.f52115z = new AtomicBoolean();
        this.f52114A = new AtomicBoolean();
    }

    private long r0() {
        long jA = a("ad_expiration_ms", -1L);
        return jA < 0 ? b("ad_expiration_ms", ((Long) this.f52609a.a(r3.S7)).longValue()) : jA;
    }

    @Override // com.applovin.impl.y2
    public y2 a(com.applovin.impl.mediation.h hVar) {
        return new d3(this, hVar);
    }

    public void a(ViewGroup viewGroup) {
        this.f54675n.a(viewGroup);
    }

    public void a(MaxNativeAdView maxNativeAdView) {
        this.f54675n.a(maxNativeAdView);
    }

    @Override // com.applovin.impl.t1
    public long getTimeToLiveMillis() {
        return r0() - (SystemClock.elapsedRealtime() - I());
    }

    public MaxNativeAdView s0() {
        return this.f54675n.f();
    }

    @Override // com.applovin.impl.t1
    public void setExpired() {
        MaxNativeAd nativeAd = getNativeAd();
        if (nativeAd != null) {
            nativeAd.setExpired();
        }
    }

    public ViewGroup t0() {
        return this.f54675n.h();
    }

    public AtomicBoolean u0() {
        return this.f52115z;
    }

    public AtomicBoolean v0() {
        return this.f52114A;
    }

    public boolean w0() {
        return a("inacc", (Boolean) this.f52609a.a(r3.m8)).booleanValue();
    }

    public boolean x0() {
        return this.f54675n == null;
    }
}
