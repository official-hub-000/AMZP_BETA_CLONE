package myobfuscated.p1929tu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class n {
    public final q a;
    public final p b;
    public final o c;

    public /* synthetic */ n() {
        this(new q(false), new p(false), new o(false));
    }

    public n(q qVar, p pVar, o oVar) {
        this.a = qVar;
        this.b = pVar;
        this.c = oVar;
    }

    public static n a(n nVar, q qVar, p pVar, o oVar, int i) {
        if ((i & 1) != 0) {
            qVar = nVar.a;
        }
        if ((i & 2) != 0) {
            pVar = nVar.b;
        }
        if ((i & 4) != 0) {
            oVar = nVar.c;
        }
        j.j(qVar, "visibilityState");
        j.j(pVar, "toggleVisibilityState");
        j.j(oVar, "enabledState");
        return new n(qVar, pVar, oVar);
    }

    public final o b() {
        return this.c;
    }

    public final p c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "FilterIconState(visibilityState=" + this.a + ", toggleVisibilityState=" + this.b + ", enabledState=" + this.c + ")";
    }
}
