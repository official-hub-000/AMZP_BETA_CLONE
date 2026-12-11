package myobfuscated.G;

import myobfuscated.p1722r0.V;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final float a;
    public final V b;

    public c(float f, V v) {
        this.a = f;
        this.b = v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.p523a1.e.a(this.a, cVar.a) && this.b.equals(cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) myobfuscated.p523a1.e.b(this.a)) + ", brush=" + this.b + ')';
    }
}
