package myobfuscated.p2282yk;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class l {
    public final String a;
    public final String b;
    public final c c;
    public final c d;

    public l(String str, String str2, c cVar, c cVar2) {
        this.a = str;
        this.b = str2;
        this.c = cVar;
        this.d = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && j.e(this.b, lVar.b) && j.e(this.c, lVar.c) && j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        c cVar = this.c;
        int iHashCode3 = (iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        c cVar2 = this.d;
        return iHashCode3 + (cVar2 != null ? cVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("NativeIntAd(type=", this.a, ", pageTitle=", this.b, ", ctaButton=");
        sbS.append(this.c);
        sbS.append(", adFreeButton=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
