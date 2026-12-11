package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Z2 implements InterfaceC2296m9 {
    private final C2145e1 a;
    private final U2 b;

    public Z2(C2145e1 c2145e1, U2 u2) {
        myobfuscated.Rk0.j.j(c2145e1, "adapterConfig");
        myobfuscated.Rk0.j.j(u2, "adFormatConfigurations");
        this.a = c2145e1;
        this.b = u2;
    }

    @Override // com.ironsource.InterfaceC2163f1
    public boolean a() {
        return true;
    }

    @Override // com.ironsource.InterfaceC2447v
    public long b() {
        return this.b.b();
    }

    @Override // com.ironsource.InterfaceC2163f1
    public String c() {
        String strF = this.a.f();
        myobfuscated.Rk0.j.i(strF, "adapterConfig.providerName");
        return strF;
    }

    @Override // com.ironsource.InterfaceC2163f1
    public boolean d() {
        return !this.a.j();
    }

    @Override // com.ironsource.InterfaceC2163f1
    public String e() {
        String strA = this.a.a();
        myobfuscated.Rk0.j.i(strA, "adapterConfig.adSourceNameForEvents");
        return strA;
    }

    @Override // com.ironsource.InterfaceC2163f1
    public EnumC2350p9 f() {
        return EnumC2350p9.b.a(this.a.d());
    }
}
