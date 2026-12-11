package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.d9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2135d9 {
    private final InterfaceC2345p4 a;
    private final Mb.a b;
    private Long c;
    private Long d;
    private Mb e;
    private C2117c9 f;

    /* JADX WARN: Multi-variable type inference failed */
    public C2135d9() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public C2135d9(InterfaceC2345p4 interfaceC2345p4, Mb.a aVar) {
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        myobfuscated.Rk0.j.j(aVar, "memoryInfoProvider");
        this.a = interfaceC2345p4;
        this.b = aVar;
    }

    public /* synthetic */ C2135d9(InterfaceC2345p4 interfaceC2345p4, Mb.a aVar, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new InterfaceC2345p4.a() : interfaceC2345p4, (i & 2) != 0 ? new Mb.a.C0098a() : aVar);
    }

    public final C2117c9 a() {
        return this.f;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "serverResponse");
        this.c = Long.valueOf(str.length());
        this.e = this.b.get();
        this.d = Long.valueOf(this.a.a());
    }

    public final C2117c9 b() {
        Long l = this.d;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.c;
            if (l2 != null) {
                long jLongValue2 = l2.longValue();
                Mb mb = this.e;
                if (mb == null) {
                    return null;
                }
                long jA = this.a.a();
                Mb mb2 = this.b.get();
                C2117c9 c2117c9 = new C2117c9(jA - jLongValue, new C2117c9.a(Math.max(0L, mb2.d() - mb.d()), Math.max(0L, mb2.e() - mb.e()), Math.max(0L, mb2.f() - mb.f())), jLongValue2 / ((long) 1024));
                this.f = c2117c9;
                return c2117c9;
            }
        }
        return null;
    }
}
