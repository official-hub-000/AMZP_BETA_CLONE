package myobfuscated.MP;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;
    public final a h;
    public final String i;
    public final String j;
    public final String k;
    public final Boolean l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;

    public c(String str, String str2, String str3, String str4, boolean z, String str5, String str6, a aVar, String str7, String str8, String str9, Boolean bool, String str10, String str11, String str12, String str13) {
        j.j(str8, "section");
        j.j(str9, "featureGroup");
        j.j(str12, "offerVariant");
        j.j(str13, "orderId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
        this.g = str6;
        this.h = aVar;
        this.i = str7;
        this.j = str8;
        this.k = str9;
        this.l = bool;
        this.m = str10;
        this.n = str11;
        this.o = str12;
        this.p = str13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e && j.e(this.f, cVar.f) && j.e(this.g, cVar.g) && j.e(this.h, cVar.h) && j.e(this.i, cVar.i) && j.e(this.j, cVar.j) && j.e(this.k, cVar.k) && j.e(this.l, cVar.l) && j.e(this.m, cVar.m) && j.e(this.n, cVar.n) && j.e(this.o, cVar.o) && j.e(this.p, cVar.p);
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
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        a aVar = this.h;
        int iHashCode7 = (iHashCode6 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str7 = this.i;
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31, 31, this.j), 31, this.k);
        Boolean bool = this.l;
        int iHashCode8 = (iC + (bool == null ? 0 : bool.hashCode())) * 31;
        String str8 = this.m;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.n;
        return this.p.hashCode() + myobfuscated.A7.b.c((iHashCode9 + (str9 != null ? str9.hashCode() : 0)) * 31, 31, this.o);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SubscriptionDoneAnalyticParams(source=", this.a, ", sourceSid=", this.b, ", subSid=");
        myobfuscated.A7.b.B(sbS, this.c, ", subSource=", this.d, ", directPurchase=");
        i.A(", packageId=", this.f, ", packagePeriod=", sbS, this.e);
        sbS.append(this.g);
        sbS.append(", packageInfo=");
        sbS.append(this.h);
        sbS.append(", touchPoint=");
        myobfuscated.A7.b.B(sbS, this.i, ", section=", this.j, ", featureGroup=");
        i.y(this.l, this.k, ", isW2m=", ", newToolNames=", sbS);
        myobfuscated.A7.b.B(sbS, this.m, ", promotionalId=", this.n, ", offerVariant=");
        return myobfuscated.S6.a.r(sbS, this.o, ", orderId=", this.p, ")");
    }
}
