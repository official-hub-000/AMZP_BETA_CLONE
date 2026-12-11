package myobfuscated.p2172xB;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final int a;
    public final int b;
    public final int c;
    public final float d;

    public c(int i, int i2, int i3, float f) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + (((((this.a * 31) + this.b) * 31) + this.c) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("Color(red=", this.a, ", green=", this.b, ", blue=");
        sbV.append(this.c);
        sbV.append(", alpha=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
