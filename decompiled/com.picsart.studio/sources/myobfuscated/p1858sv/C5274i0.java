package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.sv.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5274i0 extends D0 {
    public final int a;
    public final int b;
    public final int c;

    public C5274i0(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5274i0)) {
            return false;
        }
        C5274i0 c5274i0 = (C5274i0) obj;
        return this.a == c5274i0.a && this.b == c5274i0.b && this.c == c5274i0.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", b.v("OpenDrawWithColor(color=", this.a, ", width=", this.b, ", height="));
    }
}
