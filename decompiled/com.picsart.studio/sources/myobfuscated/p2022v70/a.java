package myobfuscated.p2022v70;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;

    public a(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, X3.i.W);
        j.j(str2, X3.i.D0);
        j.j(str3, "amount");
        j.j(str4, "subtitle");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditHistoryRow(key=", this.a, ", title=", this.b, ", amount=");
        AbstractC5560a.x(this.c, ", isCredit=", ", subtitle=", sbS, this.d);
        return b.r(this.e, ")", sbS);
    }
}
