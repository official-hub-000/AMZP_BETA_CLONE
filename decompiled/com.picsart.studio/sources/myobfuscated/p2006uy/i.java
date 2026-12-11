package myobfuscated.p2006uy;

import myobfuscated.D0.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;

    public i(float f, float f2, int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && this.c == iVar.c && Float.compare(this.d, iVar.d) == 0 && Float.compare(this.e, iVar.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + b.j(this.d, ((((this.a * 31) + this.b) * 31) + this.c) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("CastShaderKey(bitmapHeight=", this.a, ", color=", this.b, ", fade=");
        sbV.append(this.c);
        sbV.append(", contactY=");
        sbV.append(this.d);
        sbV.append(", tipY=");
        return D.x(sbV, this.e, ")");
    }
}
