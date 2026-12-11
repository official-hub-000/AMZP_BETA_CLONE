package myobfuscated.P;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements a {
    public final float a;

    public b(float f) {
        this.a = f;
    }

    @Override // myobfuscated.P.a
    public final float a(myobfuscated.p523a1.b bVar, long j) {
        return bVar.U(this.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.p523a1.e.a(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return D.x(new StringBuilder("CornerSize(size = "), this.a, ".dp)");
    }
}
