package myobfuscated.ZA;

import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class l {
    public static final k Companion = new k();
    public double a;
    public double b;

    public l(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public final double a() {
        return this.a / this.b;
    }

    public final double b() {
        double d = this.a;
        double d2 = this.b;
        return Math.sqrt((d2 * d2) + (d * d));
    }

    public final double c() {
        return this.b;
    }

    public final double d() {
        return this.a;
    }

    public final boolean e(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "size");
        return Math.abs(lVar.a - this.a) < 1.0E-4d && Math.abs(lVar.b - this.b) < 1.0E-4d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return e((l) obj);
        }
        return false;
    }

    public final void f(double d) {
        this.b = d;
    }

    public final void g(double d) {
        this.a = d;
    }

    public final l h(l lVar) {
        return new l(this.a / lVar.a, this.b / lVar.b);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        StringBuilder sbR = p.r("width: (", ") height: (", d);
        sbR.append(d2);
        sbR.append(")");
        return sbR.toString();
    }
}
