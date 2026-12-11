package com.vungle.ads.internal;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends h {
    public c() {
        super("IMPRESSION_LOGGED", 4, 0);
    }

    @Override // com.vungle.ads.internal.h
    public final boolean a(h hVar) {
        myobfuscated.Rk0.j.j(hVar, "adState");
        return hVar == h.f || hVar == h.g || hVar == h.c;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "impressionLogged";
    }
}
