package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.va, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2458va {
    private final C2341p0 a;
    private String b;
    private boolean c;

    public AbstractC2458va(C2341p0 c2341p0) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        this.a = c2341p0;
        this.b = "";
    }

    public final C2341p0 a() {
        return this.a;
    }

    public final void a(C2198h0 c2198h0) {
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        this.a.d().a(new D0(this.a, c2198h0, null, 4, null));
    }

    public final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        this.a.c(runnable);
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.b = str;
    }

    public final void a(boolean z) {
        this.c = z;
    }

    public final String b() {
        return this.b;
    }

    public final void b(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "callback");
        this.a.d(runnable);
    }

    public final boolean c() {
        return this.c;
    }

    public abstract boolean d();
}
