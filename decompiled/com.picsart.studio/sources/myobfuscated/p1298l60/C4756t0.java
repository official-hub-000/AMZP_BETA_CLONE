package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4756t0 {
    public final String a;
    public final String b;
    public final String c;

    public C4756t0(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4756t0)) {
            return false;
        }
        C4756t0 c4756t0 = (C4756t0) obj;
        return j.e(this.a, c4756t0.a) && j.e(this.b, c4756t0.b) && j.e(this.c, c4756t0.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("HalfScreenNumbers(free=", this.a, ", gold=", this.b, ", pro="));
    }
}
