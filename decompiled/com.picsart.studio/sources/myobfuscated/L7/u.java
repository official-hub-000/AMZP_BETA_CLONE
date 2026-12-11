package myobfuscated.L7;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final float a;
    public final float b;

    public u(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Float.compare(this.a, uVar.a) == 0 && Float.compare(this.b, uVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("PositionParam(x=", this.a, ", y=", this.b, ")");
    }
}
