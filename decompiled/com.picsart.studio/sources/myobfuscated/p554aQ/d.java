package myobfuscated.p554aQ;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final boolean a;
    public final boolean b;

    public d(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("ReminderInfo(isFlowEnabled=", ", isPackageIncludeFreeTrial=", this.a, this.b, ")");
    }
}
