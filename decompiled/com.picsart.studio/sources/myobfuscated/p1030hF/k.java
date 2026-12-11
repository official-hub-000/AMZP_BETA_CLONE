package myobfuscated.p1030hF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final j e;
    public final a f;

    public k(String str, String str2, String str3, String str4, j jVar, a aVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = jVar;
        this.f = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && j.e(this.e, kVar.e) && j.e(this.f, kVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        a aVar = this.f;
        return iHashCode4 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("Answer(type=", this.a, ", title=", this.b, ", description=");
        b.B(sbS, this.c, ", iconName=", this.d, ", personalization=");
        sbS.append(this.e);
        sbS.append(", outcome=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
