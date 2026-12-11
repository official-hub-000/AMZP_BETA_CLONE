package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.rewarded.RewardedAdRequest;

/* JADX INFO: renamed from: com.ironsource.w5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2471w5 implements Bb {
    private final RewardedAdRequest a;
    private final C2086ae b;
    private final InterfaceC2395s1 c;
    private final IronSourceError d;

    public C2471w5(RewardedAdRequest rewardedAdRequest, C2086ae c2086ae, InterfaceC2395s1 interfaceC2395s1, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(rewardedAdRequest, "adRequest");
        myobfuscated.Rk0.j.j(c2086ae, "adLoadTaskListener");
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a = rewardedAdRequest;
        this.b = c2086ae;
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
