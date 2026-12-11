package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class i0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public i0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return this.a == i0Var.a && this.b == i0Var.b && this.c == i0Var.c && this.d == i0Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", bottom=", ")", b.v("PopupMenuRect(left=", this.a, ", top=", this.b, ", right="));
    }
}
