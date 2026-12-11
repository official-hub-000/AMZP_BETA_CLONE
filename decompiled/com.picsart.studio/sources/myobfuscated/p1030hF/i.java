package myobfuscated.p1030hF;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.Rk0.j;
import myobfuscated.YE.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;
    public final ArrayList f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final String j;
    public final int k;
    public final b l;
    public final List m;
    public final boolean n;
    public final boolean o;
    public final Map p;
    public final t q;
    public final Set r;
    public final boolean s;
    public final boolean t;
    public final String u;

    public i(String str, String str2, String str3, String str4, b bVar, ArrayList arrayList, boolean z, boolean z2, String str5, String str6, int i, b bVar2, List list, boolean z3, boolean z4, Map map, t tVar, Set set, boolean z5, boolean z6, String str7) {
        j.j(list, "editCards");
        j.j(map, "questions");
        j.j(set, "toolkitTypes");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bVar;
        this.f = arrayList;
        this.g = z;
        this.h = z2;
        this.i = str5;
        this.j = str6;
        this.k = i;
        this.l = bVar2;
        this.m = list;
        this.n = z3;
        this.o = z4;
        this.p = map;
        this.q = tVar;
        this.r = set;
        this.s = z5;
        this.t = z6;
        this.u = str7;
    }

    public final List a() {
        return this.f;
    }

    public final t b() {
        return this.q;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && this.d.equals(iVar.d) && j.e(this.e, iVar.e) && this.f.equals(iVar.f) && this.g == iVar.g && this.h == iVar.h && j.e(this.i, iVar.i) && j.e(this.j, iVar.j) && this.k == iVar.k && j.e(this.l, iVar.l) && j.e(this.m, iVar.m) && this.n == iVar.n && this.o == iVar.o && j.e(this.p, iVar.p) && this.q.equals(iVar.q) && j.e(this.r, iVar.r) && this.s == iVar.s && this.t == iVar.t && j.e(this.u, iVar.u);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iC = myobfuscated.A7.b.c((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.d);
        b bVar = this.e;
        int iP = (((f.p(this.f, (iC + (bVar == null ? 0 : bVar.hashCode())) * 31, 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
        String str4 = this.i;
        int iHashCode3 = (iP + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode4 = (((iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.k) * 31;
        b bVar2 = this.l;
        int iC2 = (((d.c(this.r, (this.q.hashCode() + myobfuscated.Qb0.i.h((((d.b((iHashCode4 + (bVar2 == null ? 0 : bVar2.hashCode())) * 31, 31, this.m) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31, 31, this.p)) * 31, 31) + (this.s ? 1231 : 1237)) * 31) + (this.t ? 1231 : 1237)) * 31;
        String str6 = this.u;
        return iC2 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ResolvedContent(title=", this.a, ", skipText=", this.b, ", source=");
        myobfuscated.A7.b.B(sbS, this.c, ", flow=", this.d, ", primaryButton=");
        sbS.append(this.e);
        sbS.append(", homeCards=");
        sbS.append(this.f);
        sbS.append(", homeShowSkip=");
        AbstractC5560a.y(", homeShowGlow=", ", editTitle=", sbS, this.g, this.h);
        myobfuscated.A7.b.B(sbS, this.i, ", editSubtitle=", this.j, ", editColumnCount=");
        sbS.append(this.k);
        sbS.append(", editPrimaryButton=");
        sbS.append(this.l);
        sbS.append(", editCards=");
        sbS.append(this.m);
        sbS.append(", editShowSkip=");
        sbS.append(this.n);
        sbS.append(", editShowGlow=");
        sbS.append(this.o);
        sbS.append(", questions=");
        sbS.append(this.p);
        sbS.append(", startDestination=");
        sbS.append(this.q);
        sbS.append(", toolkitTypes=");
        sbS.append(this.r);
        sbS.append(", generateAvailable=");
        AbstractC5560a.y(", discoverAvailable=", ", defaultPersonalizationId=", sbS, this.s, this.t);
        return myobfuscated.A7.b.r(this.u, ")", sbS);
    }
}
