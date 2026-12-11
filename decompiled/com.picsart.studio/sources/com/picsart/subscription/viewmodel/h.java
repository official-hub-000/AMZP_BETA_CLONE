package com.picsart.subscription.viewmodel;

import com.picsart.subscription.AnalyticCoreParams;
import kotlinx.coroutines.flow.H;
import myobfuscated.p1543oK.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class h extends myobfuscated.p1503no.c {
    public final s c;
    public final H d;
    public final H e;
    public final H f;
    public AnalyticCoreParams g;

    public h(s sVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = sVar;
        this.d = y.b(0, 0, null, 7);
        this.e = y.b(0, 0, null, 7);
        this.f = y.b(0, 0, null, 7);
    }

    public final void q4(AnalyticCoreParams analyticCoreParams) {
        com.picsart.base.a.d(this, new SubscriptionPerksMiniAppViewModel$getMiniApp$1(this, analyticCoreParams, null));
    }
}
