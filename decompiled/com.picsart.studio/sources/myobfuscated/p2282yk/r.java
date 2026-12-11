package myobfuscated.p2282yk;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final C4770v2 g;

    public r(String str, String str2, String str3, String str4, String str5, boolean z, C4770v2 c4770v2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = c4770v2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && j.e(this.b, rVar.b) && j.e(this.c, rVar.c) && j.e(this.d, rVar.d) && j.e(this.e, rVar.e) && this.f == rVar.f && j.e(this.g, rVar.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iC = (b.c((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31;
        C4770v2 c4770v2 = this.g;
        return iC + (c4770v2 != null ? c4770v2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SplashHouseAd(id=", this.a, ", action=", this.b, ", coverUrl=");
        b.B(sbS, this.c, ", videoUrl=", this.d, ", coverType=");
        AbstractC5560a.x(this.e, ", subscriptionOffer=", ", subscriptionButton=", sbS, this.f);
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
