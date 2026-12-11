package com.picsart.masker.config;

import myobfuscated.Ik0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public Float b;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.KS.b bVar2) {
        this.a = bVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        Float f = this.b;
        return f != null ? e.c(f.floatValue()) : AbstractC4256m.W(J.b, new RealAiBrushConfigProvider$getAiBrushDefaultHardness$2(this, null), bVar);
    }
}
