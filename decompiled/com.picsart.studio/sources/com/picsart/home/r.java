package com.picsart.home;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1102iI.W;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends com.picsart.social.viewmodel.c {
    public final W e;
    public final myobfuscated.p203Jk.c f;
    public final myobfuscated.p552aN.d g;
    public final myobfuscated.p2339zb0.c h;
    public final L i;
    public final myobfuscated.p997gl0.t j;
    public u0 k;

    public r(myobfuscated.p026Au.b bVar, W w, myobfuscated.p203Jk.c cVar, myobfuscated.p552aN.d dVar, myobfuscated.p2339zb0.c cVar2) {
        super(bVar);
        this.e = w;
        this.f = cVar;
        this.g = dVar;
        this.h = cVar2;
        L lC = myobfuscated.p997gl0.y.c(null);
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
    }

    public final void r4(boolean z) {
        this.k = com.picsart.base.a.f(this, new HomeScreenViewModel$loadTabsConfig$1(this, z, null));
    }
}
