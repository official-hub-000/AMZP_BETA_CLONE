package myobfuscated.p751dB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class j {
    public static final i Companion = new i();
    public final String a;
    public final float b;

    public /* synthetic */ j(String str, float f, int i) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, h.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && Float.compare(this.b, jVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GradientColor(color=" + this.a + ", percentage=" + this.b + ")";
    }
}
