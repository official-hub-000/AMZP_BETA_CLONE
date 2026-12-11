package com.picsart.main;

import myobfuscated.LL.c;
import myobfuscated.p296Ol.d;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p836eV.b;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final b b;
    public final d c;
    public final c d;

    public a(b bVar, d dVar, c cVar) {
        this.b = bVar;
        this.c = dVar;
        this.d = cVar;
    }

    public final void o4() {
        s.e0(g0.h(this), new MainPageViewModel$fireAppVersionInfo$1(this, null));
    }

    public final void p4(boolean z) {
        AbstractC4256m.G(g0.h(this), null, null, new MainPageViewModel$fireGeneralAppLoad$1(this, z, null), 3);
    }
}
