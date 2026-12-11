package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: myobfuscated.l60.x4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4784x4 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final Boolean j;

    public C4784x4(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, Boolean bool) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4784x4)) {
            return false;
        }
        C4784x4 c4784x4 = (C4784x4) obj;
        return j.e(this.a, c4784x4.a) && j.e(this.b, c4784x4.b) && j.e(this.c, c4784x4.c) && this.d == c4784x4.d && j.e(this.e, c4784x4.e) && j.e(this.f, c4784x4.f) && j.e(this.g, c4784x4.g) && j.e(this.h, c4784x4.h) && j.e(this.i, c4784x4.i) && j.e(this.j, c4784x4.j);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31, 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.i;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.j;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TabsSwitcherData(id=", this.a, ", title=", this.b, ", badge=");
        AbstractC5560a.x(this.c, ", selected=", ", gradientType=", sbS, this.d);
        b.B(sbS, this.e, ", backgroundColor=", this.f, ", selectedTextColor=");
        b.B(sbS, this.g, ", deselectedTextColor=", this.h, ", tabsBgColor=");
        sbS.append(this.i);
        sbS.append(", showUnselectedStateBadge=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }
}
