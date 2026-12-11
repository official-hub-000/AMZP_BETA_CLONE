package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2465w {
    private final EnumC2320nf a;
    private final String b;
    private final String c;
    private final String d;
    private final S7 e;
    private final String f;

    public C2465w(EnumC2320nf enumC2320nf, String str, String str2, String str3, S7 s7, String str4) {
        myobfuscated.Rk0.j.j(enumC2320nf, "recordType");
        myobfuscated.Rk0.j.j(str, "advertiserBundleId");
        myobfuscated.Rk0.j.j(str2, "networkInstanceId");
        myobfuscated.Rk0.j.j(str3, "adUnitId");
        myobfuscated.Rk0.j.j(s7, "adProvider");
        myobfuscated.Rk0.j.j(str4, "adInstanceId");
        this.a = enumC2320nf;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = s7;
        this.f = str4;
    }

    public final G0 a(Jb<C2465w, G0> jb) {
        myobfuscated.Rk0.j.j(jb, "mapper");
        return jb.a(this);
    }

    public final String a() {
        return this.f;
    }

    public final S7 b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.c;
    }

    public final EnumC2320nf f() {
        return this.a;
    }
}
