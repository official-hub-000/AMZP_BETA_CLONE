package myobfuscated.Rf0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public final class p extends s {
    public final float a;
    public final float b;

    public p(float f, float f2) {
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
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return Float.compare(this.a, pVar.a) == 0 && Float.compare(this.b, pVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("LongPress(x=", this.a, ", y=", this.b, ")");
    }
}
