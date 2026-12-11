package myobfuscated.p632bX;

import myobfuscated.D0.b;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public m(float f, float f2, float f3, float f4, float f5) {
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
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Float.compare(this.a, mVar.a) == 0 && Float.compare(this.b, mVar.b) == 0 && Float.compare(this.c, mVar.c) == 0 && Float.compare(this.d, mVar.d) == 0 && Float.compare(this.e, mVar.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + b.j(this.d, b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbS = b.s("GizmoInfo(centerX=", this.a, ", centerY=", this.b, ", halfWidth=");
        AbstractC5560a.A(sbS, this.c, ", halfHeight=", this.d, ", rotationDeg=");
        return D.x(sbS, this.e, ")");
    }
}
