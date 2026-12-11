package myobfuscated.Cf0;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes9.dex */
public final class m {
    public final int a;
    public final int b;
    public final float c;

    public m(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && Float.compare(this.c, mVar.c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        return D.x(myobfuscated.A7.b.v("Params(bottomToTopId=", this.a, ", topToTopId=", this.b, ", previewAspectRatio="), this.c, ")");
    }
}
