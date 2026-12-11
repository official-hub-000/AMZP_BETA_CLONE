package com.vungle.ads.internal;

/* JADX INFO: loaded from: classes9.dex */
public final class l0 {
    public m0 a;
    public m0 b;

    public l0(m0 m0Var, m0 m0Var2) {
        myobfuscated.Rk0.j.j(m0Var, "downCoordinate");
        myobfuscated.Rk0.j.j(m0Var2, "upCoordinate");
        this.a = m0Var;
        this.b = m0Var2;
    }

    public final m0 a() {
        return this.a;
    }

    public final void a(m0 m0Var) {
        myobfuscated.Rk0.j.j(m0Var, "<set-?>");
        this.a = m0Var;
    }

    public final m0 b() {
        return this.b;
    }

    public final void b(m0 m0Var) {
        myobfuscated.Rk0.j.j(m0Var, "<set-?>");
        this.b = m0Var;
    }

    public final boolean c() {
        m0 m0Var = this.a;
        if (m0Var.a == Integer.MIN_VALUE || m0Var.b == Integer.MIN_VALUE) {
            return false;
        }
        m0 m0Var2 = this.b;
        return (m0Var2.a == Integer.MIN_VALUE || m0Var2.b == Integer.MIN_VALUE) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l0)) {
            return false;
        }
        l0 l0Var = (l0) obj;
        return myobfuscated.Rk0.j.e(this.a, l0Var.a) && myobfuscated.Rk0.j.e(this.b, l0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("ClickCoordinate(downCoordinate=");
        sbA.append(this.a);
        sbA.append(", upCoordinate=");
        sbA.append(this.b);
        sbA.append(')');
        return sbA.toString();
    }
}
