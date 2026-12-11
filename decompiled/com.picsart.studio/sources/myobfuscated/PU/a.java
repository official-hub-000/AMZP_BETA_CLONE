package myobfuscated.PU;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;

    public a(String str, String str2, String str3, String str4, boolean z, String str5) {
        j.j(str, "elapsedTime");
        j.j(str2, "url");
        j.j(str4, "statusCode");
        j.j(str5, "reason");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c.equals(aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        return ((this.f.hashCode() + b.c((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e)) * 31) + 3446944;
    }

    public final String toString() {
        StringBuilder sbS = d.s("SpacesApiAnalyticsData(elapsedTime=", this.a, ", url=", this.b, ", action=");
        AbstractC5560a.x(this.c, ", isConnected=", ", statusCode=", sbS, this.d);
        return myobfuscated.S6.a.r(sbS, this.e, ", reason=", this.f, ", method=post)");
    }
}
