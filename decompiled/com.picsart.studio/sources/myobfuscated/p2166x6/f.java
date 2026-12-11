package myobfuscated.p2166x6;

import myobfuscated.D0.b;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public f(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return Float.compare(this.a, fVar.a) == 0 && Float.compare(this.b, fVar.b) == 0 && Float.compare(this.c, fVar.c) == 0 && Float.compare(this.d, fVar.d) == 0 && Float.compare(this.e, fVar.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + b.j(this.d, b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = b.s("MatrixDataWithRotation(scaleX=", this.a, ", scaleY=", this.b, ", dx=");
        AbstractC5560a.A(sbS, this.c, ", dy=", this.d, ", rotation=");
        return D.x(sbS, this.e, ")");
    }
}
