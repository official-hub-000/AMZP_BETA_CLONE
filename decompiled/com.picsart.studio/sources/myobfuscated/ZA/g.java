package myobfuscated.ZA;

import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class g {
    public static final f Companion = new f();
    public double a;
    public double b;

    public g(double d, double d2) {
        this.a = d;
        this.b = d2;
    }

    public static String j(g gVar) {
        gVar.getClass();
        double dPow = Math.pow(10.0d, 4);
        return (((double) myobfuscated.Tk0.a.a(gVar.a * dPow)) / dPow) + " " + (((double) myobfuscated.Tk0.a.a(gVar.b * dPow)) / dPow);
    }

    public final void a(m mVar) {
        double d = this.a;
        double d2 = this.b;
        this.a = (mVar.b * d2) + (mVar.a * d) + mVar.e;
        this.b = (mVar.d * d2) + (mVar.c * d) + mVar.f;
    }

    public final g b(m mVar) {
        g gVar = new g(this.a, this.b);
        gVar.a(mVar);
        return gVar;
    }

    public final double c() {
        return this.a;
    }

    public final double d() {
        return this.b;
    }

    public final boolean e(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "point");
        return Math.abs(this.a - gVar.a) < 0.001d && Math.abs(this.b - gVar.b) < 0.001d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return e((g) obj);
        }
        return false;
    }

    public final g f(g gVar) {
        myobfuscated.Rk0.j.j(gVar, "point");
        return new g(this.a - gVar.a, this.b - gVar.b);
    }

    public final g g(g gVar) {
        return new g(this.a + gVar.a, this.b + gVar.b);
    }

    public final g h(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "size");
        return new g(this.a * lVar.a, this.b * lVar.b);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        int i = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        return i + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final g i(l lVar) {
        myobfuscated.Rk0.j.j(lVar, "size");
        return new g(this.a / lVar.a, this.b / lVar.b);
    }

    public final String toString() {
        double d = this.a;
        double d2 = this.b;
        StringBuilder sbR = p.r("x: ", " y: ", d);
        sbR.append(d2);
        return sbR.toString();
    }
}
