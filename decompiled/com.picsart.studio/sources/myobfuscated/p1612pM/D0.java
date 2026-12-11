package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.SeedMode;
import myobfuscated.p1518o2.e;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class D0 {
    public static final C0 Companion = new C0();
    public static final d[] f = {null, null, null, SeedMode.Companion.serializer(), null};
    public final double a;
    public final double b;
    public final double c;
    public final SeedMode d;
    public final double e;

    public D0() {
        SeedMode seedMode = SeedMode.ROLLING;
        myobfuscated.Rk0.j.j(seedMode, "seedMode");
        this.a = 0.0d;
        this.b = 0.5d;
        this.c = 0.5d;
        this.d = seedMode;
        this.e = 0.0d;
    }

    public /* synthetic */ D0(int i, double d, double d2, double d3, SeedMode seedMode, double d4) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = 0.5d;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = 0.5d;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = SeedMode.ROLLING;
        } else {
            this.d = seedMode;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d0 = (D0) obj;
        return Double.compare(this.a, d0.a) == 0 && Double.compare(this.b, d0.b) == 0 && Double.compare(this.c, d0.c) == 0 && this.d == d0.d && Double.compare(this.e, d0.e) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        int i = ((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.c);
        int iHashCode = (this.d.hashCode() + ((i + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)))) * 31)) * 31;
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.e);
        return iHashCode + ((int) (jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", grain=", this.a);
        sbR.append(this.b);
        e.F(sbR, ", vignette=", this.c, ", seedMode=");
        sbR.append(this.d);
        sbR.append(", seed=");
        sbR.append(this.e);
        sbR.append(")");
        return sbR.toString();
    }
}
