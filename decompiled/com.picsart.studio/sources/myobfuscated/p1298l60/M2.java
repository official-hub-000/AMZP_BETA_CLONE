package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class M2 {
    public final P2 a;
    public final P2 b;
    public final K2 c;

    public M2(P2 p2, P2 p3, K2 k2) {
        this.a = p2;
        this.b = p3;
        this.c = k2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M2)) {
            return false;
        }
        M2 m2 = (M2) obj;
        return j.e(this.a, m2.a) && j.e(this.b, m2.b) && j.e(this.c, m2.c);
    }

    public final int hashCode() {
        P2 p2 = this.a;
        int iHashCode = (p2 == null ? 0 : p2.hashCode()) * 31;
        P2 p3 = this.b;
        int iHashCode2 = (iHashCode + (p3 == null ? 0 : p3.hashCode())) * 31;
        K2 k2 = this.c;
        return iHashCode2 + (k2 != null ? k2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionFreeVsPaidView(goldView=" + this.a + ", freeView=" + this.b + ", tools=" + this.c + ")";
    }
}
