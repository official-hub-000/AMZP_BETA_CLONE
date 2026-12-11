package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class J {
    private C2376r0.a a;

    public J(C2376r0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "performance");
        this.a = aVar;
    }

    public static /* synthetic */ J a(J j, C2376r0.a aVar, int i, Object obj) {
        if ((i & 1) != 0) {
            aVar = j.a;
        }
        return j.a(aVar);
    }

    public final J a(C2376r0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "performance");
        return new J(aVar);
    }

    public final C2376r0.a a() {
        return this.a;
    }

    public final C2376r0.a b() {
        return this.a;
    }

    public final void b(C2376r0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "<set-?>");
        this.a = aVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.a == ((J) obj).a;
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "AdInstancePerformance(performance=" + this.a + ")";
    }
}
