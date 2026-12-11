package myobfuscated.p1572ol;

import myobfuscated.D0.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.ol.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5032e {
    public final float a;
    public final float b;
    public final int c;
    public final int d;

    public C5032e(float f, float f2, int i, int i2) {
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5032e)) {
            return false;
        }
        C5032e c5032e = (C5032e) obj;
        return Float.compare(this.a, c5032e.a) == 0 && Float.compare(this.b, c5032e.b) == 0 && this.c == c5032e.c && this.d == c5032e.d;
    }

    public final int hashCode() {
        return ((b.j(this.b, Float.floatToIntBits(this.a) * 31, 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", recorderHeight=", ")", b.s("RecorderConfigScaleFactor(scaleFactorX=", this.a, ", scaleFactorY=", this.b, ", recorderWidth="));
    }
}
