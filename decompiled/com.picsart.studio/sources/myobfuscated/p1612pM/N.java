package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.SeedMode;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class N {
    public static final M Companion = new M();
    public static final d[] e = {null, null, SeedMode.Companion.serializer(), null};
    public final double a;
    public final double b;
    public final SeedMode c;
    public final double d;

    public N() {
        SeedMode seedMode = SeedMode.ROLLING;
        myobfuscated.Rk0.j.j(seedMode, "seedMode");
        this.a = 0.0d;
        this.b = 0.5d;
        this.c = seedMode;
        this.d = 0.0d;
    }

    public /* synthetic */ N(int i, double d, double d2, SeedMode seedMode, double d3) {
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
            this.c = SeedMode.ROLLING;
        } else {
            this.c = seedMode;
        }
        if ((i & 8) == 0) {
            this.d = 0.0d;
        } else {
            this.d = d3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return Double.compare(this.a, n.a) == 0 && Double.compare(this.b, n.b) == 0 && this.c == n.c && Double.compare(this.d, n.d) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        int iHashCode = (this.c.hashCode() + (((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31)) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.d);
        return iHashCode + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", intensity=", this.a);
        sbR.append(this.b);
        sbR.append(", seedMode=");
        sbR.append(this.c);
        sbR.append(", seed=");
        sbR.append(this.d);
        sbR.append(")");
        return sbR.toString();
    }
}
