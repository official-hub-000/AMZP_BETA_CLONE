package myobfuscated.p2304z3;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class H extends I {
    public final C5778z a;
    public final C5778z b;

    public H(C5778z c5778z, C5778z c5778z2) {
        this.a = c5778z;
        this.b = c5778z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.a, h.a) && j.e(this.b, h.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C5778z c5778z = this.b;
        return iHashCode + (c5778z == null ? 0 : c5778z.hashCode());
    }

    public final String toString() {
        return "LoadStateUpdate(source=" + this.a + ", mediator=" + this.b + ')';
    }
}
