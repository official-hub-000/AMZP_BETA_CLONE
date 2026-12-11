package myobfuscated.p565aa0;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final c c;
    public final c d;

    public a(String str, String str2, c cVar, c cVar2) {
        this.a = str;
        this.b = str2;
        this.c = cVar;
        this.d = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        c cVar = this.c;
        int iHashCode3 = (iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        c cVar2 = this.d;
        return iHashCode3 + (cVar2 != null ? cVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionTermsAndConditions(termsAndConditionText=", this.a, ", textColor=", this.b, ", termsTextAndAction=");
        sbS.append(this.c);
        sbS.append(", conditionsTextAndColor=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
