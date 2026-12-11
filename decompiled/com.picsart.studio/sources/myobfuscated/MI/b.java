package myobfuscated.MI;

import com.ironsource.B5;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;

    public b(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        myobfuscated.Rk0.j.j(str3, B5.p);
        myobfuscated.Rk0.j.j(str4, "analyticMethod");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && myobfuscated.Rk0.j.e(this.c, bVar.c) && this.d == bVar.d && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f) && myobfuscated.Rk0.j.e(this.g, bVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BrowserItemParams(analyticSource=", this.a, ", initialSource=", this.b, ", origin=");
        AbstractC5560a.x(this.c, ", replayPreview=", ", analyticMethod=", sbS, this.d);
        myobfuscated.A7.b.B(sbS, this.e, ", sourceSid=", this.f, ", screenName=");
        return myobfuscated.A7.b.r(this.g, ")", sbS);
    }
}
