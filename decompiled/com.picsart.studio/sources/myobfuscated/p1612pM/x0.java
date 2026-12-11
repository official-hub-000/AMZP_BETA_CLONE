package myobfuscated.p1612pM;

import com.picsart.media.primitives.effect.SeedMode;
import myobfuscated.p1518o2.e;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class x0 {
    public static final w0 Companion = new w0();
    public static final d[] h = {null, null, null, null, null, SeedMode.Companion.serializer(), null};
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;
    public final SeedMode f;
    public final double g;

    public x0() {
        SeedMode seedMode = SeedMode.ROLLING;
        myobfuscated.Rk0.j.j(seedMode, "seedMode");
        this.a = 0.0d;
        this.b = 0.5d;
        this.c = 0.5d;
        this.d = 0.3d;
        this.e = 0.3d;
        this.f = seedMode;
        this.g = 0.0d;
    }

    public /* synthetic */ x0(int i, double d, double d2, double d3, double d4, double d5, SeedMode seedMode, double d6) {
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
            this.d = 0.3d;
        } else {
            this.d = d4;
        }
        if ((i & 16) == 0) {
            this.e = 0.3d;
        } else {
            this.e = d5;
        }
        this.f = (i & 32) == 0 ? SeedMode.ROLLING : seedMode;
        if ((i & 64) == 0) {
            this.g = 0.0d;
        } else {
            this.g = d6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x0)) {
            return false;
        }
        x0 x0Var = (x0) obj;
        return Double.compare(this.a, x0Var.a) == 0 && Double.compare(this.b, x0Var.b) == 0 && Double.compare(this.c, x0Var.c) == 0 && Double.compare(this.d, x0Var.d) == 0 && Double.compare(this.e, x0Var.e) == 0 && this.f == x0Var.f && Double.compare(this.g, x0Var.g) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.a);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.b);
        int i = ((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.c);
        int i2 = (i + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)))) * 31;
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.d);
        int i3 = (i2 + ((int) (jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32)))) * 31;
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.e);
        int iHashCode = (this.f.hashCode() + ((i3 + ((int) (jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32)))) * 31)) * 31;
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.g);
        return iHashCode + ((int) (jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", chromaShift=", this.a);
        sbR.append(this.b);
        e.F(sbR, ", scanlines=", this.c, ", noise=");
        sbR.append(this.d);
        e.F(sbR, ", rolling=", this.e, ", seedMode=");
        sbR.append(this.f);
        sbR.append(", seed=");
        sbR.append(this.g);
        sbR.append(")");
        return sbR.toString();
    }
}
