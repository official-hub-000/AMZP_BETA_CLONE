package myobfuscated.vb0;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final boolean j;
    public final boolean k;
    public final List l;

    public b(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, boolean z, boolean z2, List list) {
        j.j(str, "socialId");
        j.j(str2, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str3, "name");
        j.j(str4, "email");
        j.j(str5, "token");
        j.j(str6, "imageUrl");
        j.j(str8, "adjustId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = z;
        this.k = z2;
        this.l = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && this.j == bVar.j && this.k == bVar.k && j.e(this.l, bVar.l);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iC2 = (((myobfuscated.A7.b.c(myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.h), 31, this.i) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31;
        List list = this.l;
        return iC2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SocialSignInRequestParams(socialId=", this.a, ", provider=", this.b, ", name=");
        myobfuscated.A7.b.B(sbS, this.c, ", email=", this.d, ", token=");
        myobfuscated.A7.b.B(sbS, this.e, ", imageUrl=", this.f, ", fcmToken=");
        myobfuscated.A7.b.B(sbS, this.g, ", adjustId=", this.h, ", errorMessage=");
        AbstractC5560a.x(this.i, ", isCanceled=", ", supportsNewApi=", sbS, this.j);
        sbS.append(this.k);
        sbS.append(", koreaConsentList=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }
}
