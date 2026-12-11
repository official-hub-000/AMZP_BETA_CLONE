package myobfuscated.p1118ia0;

import myobfuscated.Qb0.i;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.ia0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4518c {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ C4518c(boolean z, boolean z2, int i) {
        this((i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, false);
    }

    public C4518c(boolean z, boolean z2, boolean z3) {
        this.a = true;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4518c)) {
            return false;
        }
        C4518c c4518c = (C4518c) obj;
        return this.a == c4518c.a && this.b == c4518c.b && this.c == c4518c.c && this.d == c4518c.d;
    }

    public final int hashCode() {
        return ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return i.q(", closeFromSkipButton=", ")", a.x("HalfScreenCloseParams(shouldCloseScreen=", ", closedByCancelSubsOffer=", this.a, this.b, ", closeWithTrialOnboarding="), this.c, this.d);
    }
}
