package myobfuscated.R7;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final m e;
    public final float f;
    public final float g;
    public final float h;
    public final String i;
    public final String j;
    public final String k;

    public p(String str, String str2, String str3, String str4, m mVar, float f, float f2, float f3, String str5, String str6, String str7) {
        myobfuscated.Rk0.j.j(mVar, "params");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = mVar;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = str5;
        this.j = str6;
        this.k = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c) && myobfuscated.Rk0.j.e(this.d, pVar.d) && myobfuscated.Rk0.j.e(this.e, pVar.e) && Float.compare(this.f, pVar.f) == 0 && Float.compare(this.g, pVar.g) == 0 && Float.compare(this.h, pVar.h) == 0 && myobfuscated.Rk0.j.e(this.i, pVar.i) && myobfuscated.Rk0.j.e(this.j, pVar.j) && myobfuscated.Rk0.j.e(this.k, pVar.k);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.h, myobfuscated.D0.b.j(this.g, myobfuscated.D0.b.j(this.f, (this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d)) * 31, 31), 31), 31);
        String str = this.i;
        int iHashCode = (iJ + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.k;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ShapeItemData(shapeId=", this.a, ", moveType=", this.b, ", icon=");
        myobfuscated.A7.b.B(sbS, this.c, ", svg=", this.d, ", params=");
        sbS.append(this.e);
        sbS.append(", x=");
        sbS.append(this.f);
        sbS.append(", y=");
        AbstractC5560a.A(sbS, this.g, ", scale=", this.h, ", license=");
        myobfuscated.A7.b.B(sbS, this.i, ", newBadge=", this.j, ", premiumBadge=");
        return myobfuscated.A7.b.r(this.k, ")", sbS);
    }
}
