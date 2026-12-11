package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.a6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2035a6 implements InterfaceC2243ja {
    private final Ye a;
    private long b;

    public C2035a6(InterfaceC2276l7 interfaceC2276l7, Ye ye) {
        myobfuscated.Rk0.j.j(interfaceC2276l7, "applicationLifecycleService");
        myobfuscated.Rk0.j.j(ye, "task");
        this.a = ye;
        interfaceC2276l7.a(this);
        f();
    }

    private final long e() {
        return System.currentTimeMillis() - this.b;
    }

    private final void f() {
        this.b = System.currentTimeMillis();
    }

    @Override // com.ironsource.InterfaceC2243ja
    public void a() {
        this.a.a(Long.valueOf(e()));
        this.a.run();
    }

    @Override // com.ironsource.InterfaceC2243ja
    public void b() {
        f();
    }

    @Override // com.ironsource.InterfaceC2243ja
    public void c() {
    }

    @Override // com.ironsource.InterfaceC2243ja
    public void d() {
    }
}
