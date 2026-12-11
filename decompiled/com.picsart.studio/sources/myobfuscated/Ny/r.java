package myobfuscated.Ny;

import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class r {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final boolean g;
    public final Map h;
    public final boolean i;
    public final String j;
    public boolean k;
    public final boolean l;
    public boolean m;
    public final String n;
    public final boolean o;

    public r(String str, String str2, String str3, String str4, boolean z, String str5, boolean z2, Map map, boolean z3, String str6, boolean z4, boolean z5, boolean z6, String str7, boolean z7) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.g = z2;
        this.h = map;
        this.i = z3;
        this.j = str6;
        this.k = z4;
        this.l = z5;
        this.m = z6;
        this.n = str7;
        this.o = z7;
    }

    public static r a(r rVar, boolean z) {
        String str = rVar.a;
        String str2 = rVar.b;
        String str3 = rVar.c;
        String str4 = rVar.d;
        boolean z2 = rVar.e;
        String str5 = rVar.f;
        boolean z3 = rVar.g;
        Map map = rVar.h;
        boolean z4 = rVar.i;
        String str6 = rVar.j;
        boolean z5 = rVar.k;
        boolean z6 = rVar.l;
        boolean z7 = rVar.m;
        rVar.getClass();
        String str7 = rVar.n;
        rVar.getClass();
        return new r(str, str2, str3, str4, z2, str5, z3, map, z4, str6, z5, z6, z7, str7, z);
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.e;
    }

    public final boolean d() {
        return this.l;
    }

    public final boolean e() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.a, rVar.a) && myobfuscated.Rk0.j.e(this.b, rVar.b) && myobfuscated.Rk0.j.e(this.c, rVar.c) && myobfuscated.Rk0.j.e(this.d, rVar.d) && this.e == rVar.e && myobfuscated.Rk0.j.e(this.f, rVar.f) && this.g == rVar.g && myobfuscated.Rk0.j.e(this.h, rVar.h) && this.i == rVar.i && myobfuscated.Rk0.j.e(this.j, rVar.j) && this.k == rVar.k && this.l == rVar.l && this.m == rVar.m && myobfuscated.Rk0.j.e(this.n, rVar.n) && this.o == rVar.o;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str5 = this.f;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31;
        Map map = this.h;
        int iHashCode6 = (((iHashCode5 + (map == null ? 0 : map.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str6 = this.j;
        int iHashCode7 = (((((((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 961;
        String str7 = this.n;
        return ((iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.o ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.k;
        boolean z2 = this.m;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubToolsItemConfigData(key=", this.a, ", icon=", this.b, ", defaultIcon=");
        myobfuscated.A7.b.B(sbS, this.c, ", localization=", this.d, ", isPremium=");
        myobfuscated.Qb0.i.A(", badge=", this.f, ", showOnboarding=", sbS, this.e);
        sbS.append(this.g);
        sbS.append(", specifications=");
        sbS.append(this.h);
        sbS.append(", subscriptionOnTry=");
        myobfuscated.Qb0.i.A(", editor=", this.j, ", isSelected=", sbS, this.i);
        AbstractC5560a.y(", isSelectable=", ", isEnabled=", sbS, z, this.l);
        myobfuscated.Qb0.i.A(", miniAppData=null, type=", this.n, ", hideBadge=", sbS, z2);
        return myobfuscated.p1229k9.d.p(sbS, this.o, ")");
    }
}
