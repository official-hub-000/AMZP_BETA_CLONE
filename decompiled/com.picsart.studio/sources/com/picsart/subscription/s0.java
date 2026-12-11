package com.picsart.subscription;

import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p1298l60.C4659c4;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends myobfuscated.p1503no.c {
    public final myobfuscated.p1468nP.s c;
    public final C4659c4 d;
    public final kotlinx.coroutines.flow.H e;
    public final myobfuscated.p997gl0.s f;
    public final myobfuscated.p807e2.M g;
    public final myobfuscated.p807e2.M h;

    public s0(myobfuscated.p026Au.b bVar, myobfuscated.p1468nP.s sVar, C4659c4 c4659c4) {
        super(bVar);
        this.c = sVar;
        this.d = c4659c4;
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        myobfuscated.p807e2.M m = new myobfuscated.p807e2.M();
        this.g = m;
        this.h = m;
    }

    public final void q4() {
        com.picsart.base.a.b(this, new TierThankYouHalfScreenViewModel$checkIfShouldCloseTheScreen$1(this, null));
    }

    public final void r4(String str) {
        com.picsart.base.a.b(this, new TierThankYouHalfScreenViewModel$fetchTierHalfScreenData$1(this, str, null));
    }
}
