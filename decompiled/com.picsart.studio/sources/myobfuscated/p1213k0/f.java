package myobfuscated.p1213k0;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements c {
    public final float a;

    public f(float f) {
        this.a = f;
    }

    public final int a(int i, int i2) {
        return Math.round((1 + this.a) * ((i2 - i) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && Float.compare(this.a, ((f) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return b.p(new StringBuilder("Vertical(bias="), this.a, ')');
    }
}
