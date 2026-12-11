package myobfuscated.GI;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements u {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;

    public a(String str, String str2, String str3, String str4, String str5, List list) {
        j.j(list, "premiumTabRowItems");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = str5;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return this.a;
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return this.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(d.b(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PremiumTabItem(sectionId=", this.a, ", sectionTitle=", this.b, ", sectionSubtitle=");
        q.u(this.c, ", premiumTabRowItems=", ", sectionType=", sbS, this.d);
        return myobfuscated.S6.a.r(sbS, this.e, ", sectionUrl=", this.f, ")");
    }
}
