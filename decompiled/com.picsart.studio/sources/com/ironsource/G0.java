package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class G0 {
    private final EnumC2320nf a;
    private final String b;
    private final String c;
    private final S7 d;
    private final String e;

    public G0(EnumC2320nf enumC2320nf, String str, String str2, S7 s7, String str3) {
        myobfuscated.Rk0.j.j(enumC2320nf, "recordType");
        myobfuscated.Rk0.j.j(str, "advertiserBundleId");
        myobfuscated.Rk0.j.j(str2, "networkInstanceId");
        myobfuscated.Rk0.j.j(s7, "adProvider");
        myobfuscated.Rk0.j.j(str3, "adInstanceId");
        this.a = enumC2320nf;
        this.b = str;
        this.c = str2;
        this.d = s7;
        this.e = str3;
    }

    public final C2388rc a(Jb<G0, C2388rc> jb) {
        myobfuscated.Rk0.j.j(jb, "mapper");
        return jb.a(this);
    }

    public final String a() {
        return this.e;
    }

    public final S7 b() {
        return this.d;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.c;
    }

    public final EnumC2320nf e() {
        return this.a;
    }
}
