package myobfuscated.p1468nP;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public /* synthetic */ u(int i, String str, String str2, String str3, String str4) {
        this(str, str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, "", "");
    }

    public u(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str, "token");
        j.j(str2, "packageId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return j.e(this.a, uVar.a) && j.e(this.b, uVar.b) && j.e(this.c, uVar.c) && j.e(this.d, uVar.d) && j.e(this.e, uVar.e) && j.e(this.f, uVar.f);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionValidationParams(token=", this.a, ", packageId=", this.b, ", attribution=");
        b.B(sbS, this.c, ", firebaseAppInstanceId=", this.d, ", baseOfferTag=");
        return a.r(sbS, this.e, ", advertisementId=", this.f, ")");
    }
}
