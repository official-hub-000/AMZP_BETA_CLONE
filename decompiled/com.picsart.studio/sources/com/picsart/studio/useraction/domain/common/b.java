package com.picsart.studio.useraction.domain.common;

import myobfuscated.Ck0.w;
import myobfuscated.p1619pV.m;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ L a;
    public final /* synthetic */ I b;
    public final /* synthetic */ c c;

    public /* synthetic */ b(L l, I i, c cVar) {
        this.a = l;
        this.b = i;
        this.c = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        this.a.n(this.b);
        c cVar = this.c;
        AbstractC4256m.G(cVar.d, null, null, new ReplayImageCommonUseCase$executionBody$3$1$1$1(cVar, (m) obj, null), 3);
        return w.a;
    }
}
