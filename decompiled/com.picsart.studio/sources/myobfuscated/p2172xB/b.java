package myobfuscated.p2172xB;

import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends r {
    public final myobfuscated.AB.b c;
    public final double d;

    public b(myobfuscated.AB.b bVar, double d) {
        super(22, false);
        this.c = bVar;
        this.d = d;
    }

    public final double e0() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.c, bVar.c) && Double.compare(this.d, bVar.d) == 0;
    }

    public final myobfuscated.AB.b f0() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.d);
        return iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "BGImageParams(originalResource=" + this.c + ", blurRadius=" + this.d + ")";
    }
}
