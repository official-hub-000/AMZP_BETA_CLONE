package myobfuscated.p2316zB;

import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.ZA.f;
import myobfuscated.ZA.g;
import myobfuscated.ZA.l;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends r {
    public final g c;
    public final g d;
    public final double e;

    public e(g gVar, g gVar2, double d) {
        super(22, false);
        this.c = gVar;
        this.d = gVar2;
        this.e = d;
    }

    public final a e0(l lVar, l lVar2) {
        j.j(lVar, "absContentSize");
        g.Companion.getClass();
        g gVarH = f.b().g(this.c).h(lVar2);
        double dC = b.C(this.e);
        g gVar = this.d;
        return new a(gVarH, dC, lVar, new g(Math.abs(gVar.a), Math.abs(gVar.b)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.d, eVar.d) && j.e(this.c, eVar.c) && this.e == eVar.e;
    }

    public final g f0() {
        return this.c;
    }

    public final double g0() {
        return this.e;
    }

    public final g h0() {
        return this.d;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.e);
        return this.d.hashCode() + ((iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31);
    }

    @Override // myobfuscated.Cf0.r
    public final String toString() {
        return "CanvasObjectTransform(centerDiff=" + this.c + ", scale=" + this.d + ", rotationDegrees=" + this.e + ")";
    }
}
