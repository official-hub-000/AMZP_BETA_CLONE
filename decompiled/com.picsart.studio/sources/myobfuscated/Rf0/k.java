package myobfuscated.Rf0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends s {
    public final float a;
    public final float b;

    public k(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final float Q() {
        return this.a;
    }

    public final float R() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Float.compare(this.a, kVar.a) == 0 && Float.compare(this.b, kVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("ActionDown(x=", this.a, ", y=", this.b, ")");
    }
}
