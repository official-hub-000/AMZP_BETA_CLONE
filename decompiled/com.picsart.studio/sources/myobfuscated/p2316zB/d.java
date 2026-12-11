package myobfuscated.p2316zB;

import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final g a;
    public final double b;
    public final double c;
    public final double d;

    public d(g gVar, double d, double d2, double d3) {
        this.a = gVar;
        this.b = d;
        this.c = d2;
        this.d = d3;
    }

    public final boolean a(d dVar) {
        j.j(dVar, "geometry");
        return this.a.e(dVar.a) && Math.abs(this.b - dVar.b) < 0.001d && Math.abs(this.c - dVar.c) < 0.001d && Math.abs(this.d - dVar.d) < 0.001d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return a((d) obj);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int i = (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.c);
        int i2 = (i + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.d);
        return i2 + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("position: (");
        sb.append(this.a);
        sb.append("), rotation: (");
        sb.append(this.b);
        e.F(sb, ") diagonalScale: (", this.c, "), proportionalScale: (");
        sb.append(this.d);
        sb.append(")");
        return sb.toString();
    }
}
