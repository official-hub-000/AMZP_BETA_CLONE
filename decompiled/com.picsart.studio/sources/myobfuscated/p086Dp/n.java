package myobfuscated.p086Dp;

import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class n {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;
    public final q g;

    public n(float f, float f2, float f3, float f4, float f5, int i, q qVar) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = i;
        this.g = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.a, nVar.a) == 0 && Float.compare(this.b, nVar.b) == 0 && Float.compare(this.c, nVar.c) == 0 && Float.compare(this.d, nVar.d) == 0 && Float.compare(this.e, nVar.e) == 0 && this.f == nVar.f && j.e(this.g, nVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((b.j(this.e, b.j(this.d, b.j(this.c, b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31), 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sbS = b.s("GridCellProperties(width=", this.a, ", height=", this.b, ", ratio=");
        AbstractC5560a.A(sbS, this.c, ", borderWidth=", this.d, ", maxBorderWidth=");
        sbS.append(this.e);
        sbS.append(", emptyColor=");
        sbS.append(this.f);
        sbS.append(", gridType=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
