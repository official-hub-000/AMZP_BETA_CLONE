package myobfuscated.p2154x0;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends x {
    public final float c;

    public p(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && Float.compare(this.c, ((p) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c);
    }

    public final String toString() {
        return b.p(new StringBuilder("RelativeHorizontalTo(dx="), this.c, ')');
    }
}
