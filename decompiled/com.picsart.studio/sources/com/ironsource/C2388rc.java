package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.rc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2388rc {
    private final EnumC2320nf a;
    private final String b;
    private final S7 c;
    private final String d;

    public C2388rc(EnumC2320nf enumC2320nf, String str, S7 s7, String str2) {
        myobfuscated.Rk0.j.j(enumC2320nf, "recordType");
        myobfuscated.Rk0.j.j(str, "advertiserBundleId");
        myobfuscated.Rk0.j.j(s7, "adProvider");
        myobfuscated.Rk0.j.j(str2, "adInstanceId");
        this.a = enumC2320nf;
        this.b = str;
        this.c = s7;
        this.d = str2;
    }

    public final C2217i1 a(Jb<C2388rc, C2217i1> jb) {
        myobfuscated.Rk0.j.j(jb, "mapper");
        return jb.a(this);
    }

    public final String a() {
        return this.d;
    }

    public final S7 b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final EnumC2320nf d() {
        return this.a;
    }
}
