package com.vungle.ads.internal;

/* JADX INFO: loaded from: classes9.dex */
public final class e extends h {
    public e() {
        super("NEW", 0, 0);
    }

    @Override // com.vungle.ads.internal.h
    public final boolean a(h hVar) {
        myobfuscated.Rk0.j.j(hVar, "adState");
        return hVar == h.b || hVar == h.c || hVar == h.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "idle";
    }
}
