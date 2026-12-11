package myobfuscated.p1948u70;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public static final g j = new g("Credit Usage History", "Back", "No credit activity yet", null, null, "%s credit", "%s credits", new e("Used", "Granted", "Refunded"), new f("Free credits", "Subscription credits", "Add-on credits", "Gifted credits", "Credits", "Other"));
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final e h;
    public final f i;

    public g(String str, String str2, String str3, String str4, String str5, String str6, String str7, e eVar, f fVar) {
        j.j(str, X3.i.D0);
        j.j(str2, "backButtonTitle");
        j.j(str3, "emptyTitle");
        j.j(str6, "amountSingle");
        j.j(str7, "amountMany");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = eVar;
        this.i = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && j.e(this.e, gVar.e) && j.e(this.f, gVar.f) && j.e(this.g, gVar.g) && j.e(this.h, gVar.h) && j.e(this.i, gVar.i);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return this.i.hashCode() + ((this.h.hashCode() + b.c(b.c((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f), 31, this.g)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditHistoryScreenCopy(title=", this.a, ", backButtonTitle=", this.b, ", emptyTitle=");
        b.B(sbS, this.c, ", errorTitle=", this.d, ", retryButtonTitle=");
        b.B(sbS, this.e, ", amountSingle=", this.f, ", amountMany=");
        sbS.append(this.g);
        sbS.append(", actionTitles=");
        sbS.append(this.h);
        sbS.append(", sourceTitles=");
        sbS.append(this.i);
        sbS.append(")");
        return sbS.toString();
    }
}
