package myobfuscated.p2154x0;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends x {
    public final float c;
    public final float d;

    public i(float f, float f2) {
        super(3);
        this.c = f;
        this.d = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Float.compare(this.c, iVar.c) == 0 && Float.compare(this.d, iVar.d) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + (Float.floatToIntBits(this.c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LineTo(x=");
        sb.append(this.c);
        sb.append(", y=");
        return b.p(sb, this.d, ')');
    }
}
