package myobfuscated.p901fP;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final String a;
    public final String b;
    public final String c;
    public final l d;
    public final l e;

    public p(String str, String str2, String str3, l lVar, l lVar2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = lVar;
        this.e = lVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.a, pVar.a) && j.e(this.b, pVar.b) && j.e(this.c, pVar.c) && j.e(this.d, pVar.d) && j.e(this.e, pVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        l lVar = this.d;
        int iHashCode4 = (iHashCode3 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        l lVar2 = this.e;
        return iHashCode4 + (lVar2 != null ? lVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CreditsPremiumCard(iconName=", this.a, ", title=", this.b, ", subtitle=");
        sbS.append(this.c);
        sbS.append(", cta=");
        sbS.append(this.d);
        sbS.append(", secondary=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
