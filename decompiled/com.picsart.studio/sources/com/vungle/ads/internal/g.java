package com.vungle.ads.internal;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends h {
    public g() {
        super("READY", 2, 0);
    }

    @Override // com.vungle.ads.internal.h
    public final boolean a(h hVar) {
        myobfuscated.Rk0.j.j(hVar, "adState");
        return hVar == h.d || hVar == h.f || hVar == h.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return X3.i.s;
    }
}
