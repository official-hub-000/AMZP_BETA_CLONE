package com.picsart.subscription;

import android.content.Context;
import kotlinx.coroutines.flow.AbstractC2948h;

/* JADX INFO: renamed from: com.picsart.subscription.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2596j extends myobfuscated.p1503no.c implements myobfuscated.p1715qu.g {
    public final myobfuscated.p1298l60.T c;
    public final C2605t d;
    public final myobfuscated.p1244kP.a e;
    public final myobfuscated.p1468nP.s f;
    public final kotlinx.coroutines.flow.H g;
    public final myobfuscated.p997gl0.s h;
    public final kotlinx.coroutines.flow.H i;
    public final myobfuscated.p997gl0.s j;

    public C2596j(myobfuscated.p026Au.b bVar, myobfuscated.p1298l60.T t, C2605t c2605t, myobfuscated.p1244kP.a aVar, myobfuscated.p1468nP.s sVar) {
        super(bVar);
        this.c = t;
        this.d = c2605t;
        this.e = aVar;
        this.f = sVar;
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.g = hB;
        this.h = AbstractC2948h.d(hB);
        kotlinx.coroutines.flow.H hB2 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.i = hB2;
        this.j = AbstractC2948h.d(hB2);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    public final void q4(String str, boolean z) {
        com.picsart.base.a.f(this, new GoldHalfScreenViewModel$fetchHalfScreenData$2(this, ((com.picsart.payment.impl.subscription.domain.d) this.e).b(), str, z, null));
    }

    public final void r4(myobfuscated.p2092w80.a aVar) {
        com.picsart.base.a.f(this, new GoldHalfScreenViewModel$postEvent$1(this, aVar, null));
    }
}
