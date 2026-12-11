package myobfuscated.N20;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final float a;
    public final float b;
    public final String c;

    public c(float f, float f2, String str) {
        j.j(str, "value");
        this.a = f;
        this.b = f2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.a, cVar.a) == 0 && Float.compare(this.b, cVar.b) == 0 && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.D0.b.s("Text(x=", this.a, ", centeredHeight=", this.b, ", value="));
    }
}
