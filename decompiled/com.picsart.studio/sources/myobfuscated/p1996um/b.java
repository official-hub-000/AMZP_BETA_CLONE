package myobfuscated.p1996um;

import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e {
    public final int a;
    public final int b;

    public b(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.p1996um.e
    public final int a() {
        return this.b;
    }

    @Override // myobfuscated.p1996um.e
    public final boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b;
    }

    public final int hashCode() {
        return h0.v(this.a * 31, this.b, 31, 1237);
    }

    public final String toString() {
        return D.v("Drawable(drawableResId=", this.a, ", defaultDrawableResId=", this.b, ", isVideo=false)");
    }
}
