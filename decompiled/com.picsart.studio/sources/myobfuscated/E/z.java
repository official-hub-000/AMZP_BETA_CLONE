package myobfuscated.E;

import myobfuscated.F.InterfaceC3122u;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final float a;
    public final long b;
    public final InterfaceC3122u c;

    public z(float f, long j, InterfaceC3122u interfaceC3122u) {
        this.a = f;
        this.b = j;
        this.c = interfaceC3122u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return Float.compare(this.a, zVar.a) == 0 && W.a(this.b, zVar.b) && myobfuscated.Rk0.j.e(this.c, zVar.c);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        int i = W.c;
        long j = this.b;
        return this.c.hashCode() + ((((int) (j ^ (j >>> 32))) + iFloatToIntBits) * 31);
    }

    public final String toString() {
        return "Scale(scale=" + this.a + ", transformOrigin=" + ((Object) W.d(this.b)) + ", animationSpec=" + this.c + ')';
    }
}
