package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class Z3 {
    public final C4647a4 a;
    public final C4647a4 b;
    public final C4647a4 c;
    public final C4647a4 d;

    public Z3(C4647a4 c4647a4, C4647a4 c4647a5, C4647a4 c4647a6, C4647a4 c4647a7) {
        this.a = c4647a4;
        this.b = c4647a5;
        this.c = c4647a6;
        this.d = c4647a7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z3)) {
            return false;
        }
        Z3 z3 = (Z3) obj;
        return j.e(this.a, z3.a) && j.e(this.b, z3.b) && j.e(this.c, z3.c) && j.e(this.d, z3.d);
    }

    public final int hashCode() {
        C4647a4 c4647a4 = this.a;
        int iHashCode = (c4647a4 == null ? 0 : c4647a4.hashCode()) * 31;
        C4647a4 c4647a5 = this.b;
        int iHashCode2 = (iHashCode + (c4647a5 == null ? 0 : c4647a5.hashCode())) * 31;
        C4647a4 c4647a6 = this.c;
        int iHashCode3 = (iHashCode2 + (c4647a6 == null ? 0 : c4647a6.hashCode())) * 31;
        C4647a4 c4647a7 = this.d;
        return iHashCode3 + (c4647a7 != null ? c4647a7.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionReminderHalfScreen(pro=" + this.a + ", proTrial=" + this.b + ", plus=" + this.c + ", plusTrial=" + this.d + ")";
    }
}
