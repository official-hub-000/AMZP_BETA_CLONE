package myobfuscated.TI;

import com.ironsource.B5;
import com.ironsource.O6;
import myobfuscated.QY.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final f d;
    public final String e;
    public final String f;
    public final String g;

    public a(String str, String str2, String str3, f fVar, String str4, String str5, String str6) {
        j.j(str, B5.p);
        j.j(str2, O6.e1);
        j.j(str3, "sourceSid");
        j.j(str6, "action");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = fVar;
        this.e = str4;
        this.f = str5;
        this.g = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d.equals(aVar.d) && this.e.equals(aVar.e) && this.f.equals(aVar.f) && j.e(this.g, aVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Params(origin=", this.a, ", sid=", this.b, ", sourceSid=");
        sbS.append(this.c);
        sbS.append(", createHistorySettingsParam=");
        sbS.append(this.d);
        sbS.append(", initialSource=");
        myobfuscated.A7.b.B(sbS, this.e, ", analyticSource=", this.f, ", action=");
        return myobfuscated.A7.b.r(this.g, ")", sbS);
    }
}
