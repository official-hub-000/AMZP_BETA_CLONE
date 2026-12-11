package myobfuscated.p830eL;

import myobfuscated.S6.a;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class s {
    public static final r Companion = new r();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final C4298e g;

    public /* synthetic */ s(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C4298e c4298e) {
        if (64 != (i & 64)) {
            AbstractC5218n0.h(i, 64, q.a.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z3;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z4;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z6;
        }
        this.g = c4298e;
    }

    public s(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C4298e c4298e) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = c4298e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && this.b == sVar.b && this.c == sVar.c && this.d == sVar.d && this.e == sVar.e && this.f == sVar.f && myobfuscated.Rk0.j.e(this.g, sVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("Slot(isTouchpointsVisible=", ", isPrimaryActionsVisible=", this.a, this.b, ", isSecondaryActionsVisible=");
        AbstractC5560a.y(", isReplayPlayerVisible=", ", isLayersVisible=", sbX, this.c, this.d);
        AbstractC5560a.y(", isFullWidthDynamicContainer=", ", dynamicLayout=", sbX, this.e, this.f);
        sbX.append(this.g);
        sbX.append(")");
        return sbX.toString();
    }
}
