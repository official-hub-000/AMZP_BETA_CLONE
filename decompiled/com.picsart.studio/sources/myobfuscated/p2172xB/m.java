package myobfuscated.p2172xB;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class m {
    public final c a;
    public final double b;

    public m(c cVar, double d) {
        this.a = cVar;
        this.b = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && Double.compare(this.b, mVar.b) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    public final String toString() {
        return "Stop(color=" + this.a + ", percentage=" + this.b + ")";
    }
}
