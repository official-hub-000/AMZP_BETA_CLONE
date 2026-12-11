package myobfuscated.p400Tu;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final c h;
    public final String i;
    public final Float j;
    public final String k;
    public final boolean l;
    public final List m;
    public final int n;
    public final String o;
    public final boolean p;
    public final Float q;
    public final boolean r;
    public final String s;
    public final int t;
    public final String u;
    public final String v;
    public final String w;
    public final Integer x;
    public final String y;
    public final List z;

    public b(String str, String str2, String str3, String str4, String str5, String str6, String str7, c cVar, String str8, Float f, String str9, boolean z, List list, int i, String str10, boolean z2, Float f2, boolean z3, String str11, int i2, String str12, String str13, String str14, Integer num, String str15, List list2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = cVar;
        this.i = str8;
        this.j = f;
        this.k = str9;
        this.l = z;
        this.m = list;
        this.n = i;
        this.o = str10;
        this.p = z2;
        this.q = f2;
        this.r = z3;
        this.s = str11;
        this.t = i2;
        this.u = str12;
        this.v = str13;
        this.w = str14;
        this.x = num;
        this.y = str15;
        this.z = list2;
    }

    public static b a(b bVar, ArrayList arrayList) {
        String str = bVar.a;
        String str2 = bVar.b;
        String str3 = bVar.c;
        String str4 = bVar.d;
        String str5 = bVar.e;
        String str6 = bVar.f;
        String str7 = bVar.g;
        c cVar = bVar.h;
        String str8 = bVar.i;
        Float f = bVar.j;
        String str9 = bVar.k;
        boolean z = bVar.l;
        int i = bVar.n;
        String str10 = bVar.o;
        boolean z2 = bVar.p;
        Float f2 = bVar.q;
        boolean z3 = bVar.r;
        String str11 = bVar.s;
        int i2 = bVar.t;
        String str12 = bVar.u;
        String str13 = bVar.v;
        String str14 = bVar.w;
        Integer num = bVar.x;
        String str15 = bVar.y;
        List list = bVar.z;
        bVar.getClass();
        return new b(str, str2, str3, str4, str5, str6, str7, cVar, str8, f, str9, z, arrayList, i, str10, z2, f2, z3, str11, i2, str12, str13, str14, num, str15, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g) && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k) && this.l == bVar.l && j.e(this.m, bVar.m) && this.n == bVar.n && j.e(this.o, bVar.o) && this.p == bVar.p && j.e(this.q, bVar.q) && this.r == bVar.r && j.e(this.s, bVar.s) && this.t == bVar.t && j.e(this.u, bVar.u) && j.e(this.v, bVar.v) && j.e(this.w, bVar.w) && j.e(this.x, bVar.x) && j.e(this.y, bVar.y) && j.e(this.z, bVar.z);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        c cVar = this.h;
        int iC = myobfuscated.A7.b.c((iHashCode7 + (cVar == null ? 0 : cVar.hashCode())) * 31, 31, this.i);
        Float f = this.j;
        int iHashCode8 = (iC + (f == null ? 0 : f.hashCode())) * 31;
        String str7 = this.k;
        int iT = (AbstractC5247p.t(this.l) + ((iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31)) * 31;
        List list = this.m;
        int iHashCode9 = (((iT + (list == null ? 0 : list.hashCode())) * 31) + this.n) * 31;
        String str8 = this.o;
        int iT2 = (AbstractC5247p.t(this.p) + ((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31)) * 31;
        Float f2 = this.q;
        int iT3 = (AbstractC5247p.t(this.r) + ((iT2 + (f2 == null ? 0 : f2.hashCode())) * 31)) * 31;
        String str9 = this.s;
        int iHashCode10 = (((iT3 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.t) * 31;
        String str10 = this.u;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.v;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.w;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num = this.x;
        int iHashCode14 = (iHashCode13 + (num == null ? 0 : num.hashCode())) * 31;
        String str13 = this.y;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        List list2 = this.z;
        return iHashCode15 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CFDolphinCard(uniqueIdentifierValue=", this.a, ", id=", this.b, ", title=");
        myobfuscated.A7.b.B(sbS, this.c, ", subTitle=", this.d, ", sectionTitle=");
        myobfuscated.A7.b.B(sbS, this.e, ", actionText=", this.f, ", actionHook=");
        sbS.append(this.g);
        sbS.append(", cardAction=");
        sbS.append(this.h);
        sbS.append(", type=");
        sbS.append(this.i);
        sbS.append(", aspectRatio=");
        sbS.append(this.j);
        sbS.append(", backgroundImageUrl=");
        AbstractC5560a.x(this.k, ", showTransparentColor=", ", items=", sbS, this.l);
        sbS.append(this.m);
        sbS.append(", itemsCount=");
        sbS.append(this.n);
        sbS.append(", layoutStyle=");
        AbstractC5560a.x(this.o, ", isTwoLine=", ", visibleItemsCountInRow=", sbS, this.p);
        sbS.append(this.q);
        sbS.append(", isInnerTitleItems=");
        sbS.append(this.r);
        sbS.append(", viewType=");
        D.l(this.t, this.s, ", tooltipShowCount=", ", image=", sbS);
        myobfuscated.A7.b.B(sbS, this.u, ", status=", this.v, ", mediaType=");
        Y.o(sbS, this.w, ", showCount=", this.x, ", analyticName=");
        return e.q(this.y, ", actions=", ")", sbS, this.z);
    }
}
