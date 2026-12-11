package com.picsart.subscription.cancellation;

import com.picsart.subscription.C2591e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1468nP.s;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c {
    public final C2591e c;
    public final myobfuscated.p1244kP.a d;
    public final myobfuscated.JS.a e;
    public final s f;
    public final L g;
    public final t h;
    public final M i;
    public CancellationWinBackFlowsStatus j;
    public Long k;

    public a(myobfuscated.p026Au.b bVar, C2591e c2591e, myobfuscated.p1244kP.a aVar, myobfuscated.JS.a aVar2, s sVar) {
        super(bVar);
        this.c = c2591e;
        this.d = aVar;
        this.e = aVar2;
        this.f = sVar;
        L lC = y.c(AbstractC4732p.d());
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        this.i = new M();
        com.picsart.base.a.b(this, new CancellationFlowViewModel$1(this, null));
    }
}
