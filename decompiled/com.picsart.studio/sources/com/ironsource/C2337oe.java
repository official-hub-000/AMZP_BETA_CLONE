package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.oe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2337oe implements I8, I8.a {
    private C2319ne a;
    private boolean b;

    @Override // com.ironsource.I8
    public Va a() {
        C2319ne c2319ne = this.a;
        if (c2319ne != null) {
            return new Va(c2319ne);
        }
        return null;
    }

    @Override // com.ironsource.I8.a
    public void a(C2319ne c2319ne) {
        myobfuscated.Rk0.j.j(c2319ne, "sdkConfig");
        this.a = c2319ne;
    }

    @Override // com.ironsource.I8
    public M9 b() {
        C2319ne c2319ne = this.a;
        if (c2319ne != null) {
            return new M9(c2319ne);
        }
        return null;
    }

    @Override // com.ironsource.I8
    public boolean c() {
        return this.b;
    }

    @Override // com.ironsource.I8.a
    public void d() {
        this.b = true;
    }
}
