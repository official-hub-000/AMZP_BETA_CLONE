package myobfuscated.p1298l60;

import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4755t {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public C4755t(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4755t)) {
            return false;
        }
        C4755t c4755t = (C4755t) obj;
        return this.a == c4755t.a && this.b == c4755t.b && this.c == c4755t.c;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(a.x("CancellationWinBackReminderInfo(shouldShow=", ", showOffer=", this.a, this.b, ", showSpecialOffer="), this.c, ")");
    }
}
