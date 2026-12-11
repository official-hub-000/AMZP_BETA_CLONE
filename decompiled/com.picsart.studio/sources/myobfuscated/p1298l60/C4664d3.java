package myobfuscated.p1298l60;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: renamed from: myobfuscated.l60.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4664d3 {
    public final String a;
    public final String b;
    public final String c;
    public final ArrayList d;
    public final List e;

    public C4664d3(String str, String str2, String str3, ArrayList arrayList, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = arrayList;
        this.e = list;
    }

    public final String a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4664d3)) {
            return false;
        }
        C4664d3 c4664d3 = (C4664d3) obj;
        return this.a.equals(c4664d3.a) && this.b.equals(c4664d3.b) && j.e(this.c, c4664d3.c) && this.d.equals(c4664d3.d) && this.e.equals(c4664d3.e);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + f.p(this.d, (iC + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionOffer(offerToken=", this.a, ", basePlanId=", this.b, ", offerId=");
        sbS.append(this.c);
        sbS.append(", pricingPhases=");
        sbS.append(this.d);
        sbS.append(", offerTags=");
        return e.u(sbS, this.e, ")");
    }
}
