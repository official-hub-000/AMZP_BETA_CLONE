package myobfuscated.p105En;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final Boolean f;
    public final boolean g;
    public final List h;

    public g(String str, String str2, String str3, String str4, String str5, Boolean bool, boolean z, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = bool;
        this.g = z;
        this.h = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && j.e(this.e, gVar.e) && j.e(this.f, gVar.f) && this.g == gVar.g && j.e(this.h, gVar.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.f;
        int iHashCode6 = (((iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31;
        List list = this.h;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SignUpRequestParams(email=", this.a, ", password=", this.b, ", provider=");
        b.B(sbS, this.c, ", fcmToken=", this.d, ", userName=");
        i.y(this.f, this.e, ", hasConsent=", ", isEmailValidation=", sbS);
        sbS.append(this.g);
        sbS.append(", koreaConsentList=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
