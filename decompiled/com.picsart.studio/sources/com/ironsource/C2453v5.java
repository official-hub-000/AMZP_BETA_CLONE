package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.interstitial.InterstitialAdRequest;

/* JADX INFO: renamed from: com.ironsource.v5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2453v5 implements Bb {
    private final InterstitialAdRequest a;
    private final A9 b;
    private final InterfaceC2395s1 c;
    private final IronSourceError d;

    public C2453v5(InterstitialAdRequest interstitialAdRequest, A9 a9, InterfaceC2395s1 interfaceC2395s1, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(interstitialAdRequest, "adRequest");
        myobfuscated.Rk0.j.j(a9, "adLoadTaskListener");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a = interstitialAdRequest;
        this.b = a9;
        this.c = interfaceC2395s1;
        this.d = ironSourceError;
    }

    public final IronSourceError a() {
        return this.d;
    }

    @Override // com.ironsource.Bb
    public void start() {
        C2381r5 c2381r5 = new C2381r5(this.c, this.a.getAdId$mediationsdk_release(), this.a.getProviderName$mediationsdk_release());
        c2381r5.a();
        c2381r5.a(this.d);
        this.b.b(this.d);
    }
}
