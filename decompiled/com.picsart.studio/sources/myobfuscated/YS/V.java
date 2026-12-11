package myobfuscated.YS;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class V {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public V(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v = (V) obj;
        return this.a == v.a && this.b == v.b && this.c == v.c && this.d == v.d && this.e == v.e && this.f == v.f;
    }

    public final int hashCode() {
        return ((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("ShareStateItem(isEditMode=", ", isFromChallenge=", this.a, this.b, ", isFromDrawing=");
        AbstractC5560a.y(", isFromSpaces=", ", isFromEditor=", sbX, this.c, this.d);
        return myobfuscated.Qb0.i.q(", shouldShowReplay=", ")", sbX, this.e, this.f);
    }
}
