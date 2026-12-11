package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4696j {
    public final C4683g4 a;
    public final C4683g4 b;

    public C4696j(C4683g4 c4683g4, C4683g4 c4683g5) {
        this.a = c4683g4;
        this.b = c4683g5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4696j)) {
            return false;
        }
        C4696j c4696j = (C4696j) obj;
        return j.e(this.a, c4696j.a) && j.e(this.b, c4696j.b);
    }

    public final int hashCode() {
        C4683g4 c4683g4 = this.a;
        int iHashCode = (c4683g4 == null ? 0 : c4683g4.hashCode()) * 31;
        C4683g4 c4683g5 = this.b;
        return iHashCode + (c4683g5 != null ? c4683g5.hashCode() : 0);
    }

    public final String toString() {
        return "BillingInfoTitles(title=" + this.a + ", subtitle=" + this.b + ")";
    }
}
