package myobfuscated.p2316zB;

import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.ZA.l;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final g a;
    public final double b;
    public final l c;
    public final g d;

    public a(g gVar, double d, l lVar, g gVar2) {
        j.j(lVar, "bounds");
        this.a = gVar;
        this.b = d;
        this.c = lVar;
        this.d = gVar2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.a.e(aVar.a) && Math.abs(this.b - aVar.b) < 0.001d && this.c.e(aVar.c) && this.d.e(aVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31)) * 31);
    }

    public final String toString() {
        return "bounds: (" + this.c + "), center: (" + this.a + "), scale: (" + this.d + "), rotationRadians: (" + this.b + ")";
    }
}
