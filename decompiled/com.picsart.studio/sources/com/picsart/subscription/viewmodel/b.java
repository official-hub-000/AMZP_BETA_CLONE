package com.picsart.subscription.viewmodel;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p1503no.c {
    public final myobfuscated.Z80.a c;
    public final L d;
    public final t e;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.Z80.a aVar) {
        super(bVar);
        this.c = aVar;
        L lC = y.c(null);
        this.d = lC;
        this.e = AbstractC2948h.e(lC);
    }

    public final void q4() {
        com.picsart.base.a.b(this, new PrefFragmentViewModel$fetchProfileInfoData$1(this, null));
    }
}
