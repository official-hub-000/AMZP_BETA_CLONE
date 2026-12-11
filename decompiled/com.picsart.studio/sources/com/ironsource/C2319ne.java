package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.ne, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2319ne {
    private final C2480we a;
    private final Se b;
    private final C2135d9 c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2319ne(C2319ne c2319ne) {
        this(c2319ne.a, c2319ne.b, c2319ne.c);
        myobfuscated.Rk0.j.j(c2319ne, "sdkConfig");
    }

    public C2319ne(C2480we c2480we, Se se, C2135d9 c2135d9) {
        myobfuscated.Rk0.j.j(c2480we, "sdkInitResponse");
        this.a = c2480we;
        this.b = se;
        this.c = c2135d9;
    }

    public /* synthetic */ C2319ne(C2480we c2480we, Se se, C2135d9 c2135d9, int i, myobfuscated.Rk0.d dVar) {
        this(c2480we, (i & 2) != 0 ? null : se, (i & 4) != 0 ? null : c2135d9);
    }

    public final M1 a() {
        return this.a.a().b().d();
    }

    public final F1 b() {
        return this.a.a().b().b();
    }

    public final N5 c() {
        return this.a.b();
    }

    public final Ve d() {
        return this.a.c();
    }

    public final Gb e() {
        return this.a.a().b().f();
    }

    public final C2135d9 f() {
        return this.c;
    }

    public final Ve.a g() {
        Ve.a aVarI = this.a.c().i();
        myobfuscated.Rk0.j.i(aVarI, "sdkInitResponse.fullResponse.origin");
        return aVarI;
    }

    public final C2480we h() {
        return this.a;
    }

    public final Se i() {
        return this.b;
    }
}
