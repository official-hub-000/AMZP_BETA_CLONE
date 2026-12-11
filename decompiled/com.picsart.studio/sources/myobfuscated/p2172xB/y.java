package myobfuscated.p2172xB;

import myobfuscated.Qb0.i;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class y {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public y(boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.a == yVar.a && this.b == yVar.b && this.c == yVar.c && this.d == yVar.d;
    }

    public final int hashCode() {
        return ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return i.q(", isStrikethrough=", ")", a.x("TextFormatModel(isBold=", ", isItalic=", this.a, this.b, ", isUnderline="), this.c, this.d);
    }
}
