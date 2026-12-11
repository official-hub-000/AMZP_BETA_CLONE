package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.sf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2409sf {
    private final String a;
    private final String b;

    public C2409sf(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(str2, "baseConst");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return myobfuscated.S6.a.m(this.a, "_", this.b);
    }
}
