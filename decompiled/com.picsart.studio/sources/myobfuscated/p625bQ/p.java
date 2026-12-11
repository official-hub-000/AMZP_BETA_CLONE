package myobfuscated.p625bQ;

import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements r {
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public p(boolean z, boolean z2, boolean z3) {
        this.a = z;
        this.b = z2;
        this.c = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && this.b == pVar.b && this.c == pVar.c;
    }

    public final int hashCode() {
        return ((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(a.x("DirectFlow(isOldGold=", ", isSettingsMandatory=", this.a, this.b, ", isOneTimePurchase="), this.c, ")");
    }
}
