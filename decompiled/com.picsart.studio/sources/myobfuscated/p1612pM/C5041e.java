package myobfuscated.p1612pM;

import myobfuscated.p1518o2.e;
import myobfuscated.p1573ol0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: renamed from: myobfuscated.pM.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C5041e {
    public static final C5039d Companion = new C5039d();
    public final double a;
    public final double b;
    public final double c;
    public final double d;
    public final double e;

    public C5041e() {
        this.a = 0.0d;
        this.b = 0.0d;
        this.c = 0.0d;
        this.d = 0.0d;
        this.e = 0.0d;
    }

    public /* synthetic */ C5041e(double d, double d2, double d3, double d4, double d5, int i) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = 0.0d;
        } else {
            this.d = d4;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5041e)) {
            return false;
        }
        C5041e c5041e = (C5041e) obj;
        return Double.compare(this.a, c5041e.a) == 0 && Double.compare(this.b, c5041e.b) == 0 && Double.compare(this.c, c5041e.c) == 0 && Double.compare(this.d, c5041e.d) == 0 && Double.compare(this.e, c5041e.e) == 0;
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
        return i3 + ((int) ((jDoubleToLongBits5 >>> 32) ^ jDoubleToLongBits5));
    }

    public final String toString() {
        StringBuilder sbR = p.r("Params(fade=", ", brightness=", this.a);
        sbR.append(this.b);
        e.F(sbR, ", contrast=", this.c, ", saturation=");
        sbR.append(this.d);
        sbR.append(", hue=");
        sbR.append(this.e);
        sbR.append(")");
        return sbR.toString();
    }
}
