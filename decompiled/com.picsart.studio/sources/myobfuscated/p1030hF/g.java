package myobfuscated.p1030hF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2320zF.e;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final e f;
    public final String g;
    public final m h;

    public g(String str, String str2, String str3, String str4, String str5, String str6, m mVar, e eVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = eVar;
        this.g = str6;
        this.h = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && j.e(this.d, gVar.d) && j.e(this.e, gVar.e) && j.e(this.f, gVar.f) && j.e(this.g, gVar.g) && j.e(this.h, gVar.h);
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
        e eVar = this.f;
        int iHashCode6 = (iHashCode5 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        m mVar = this.h;
        return iHashCode7 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("EditCard(type=", this.a, ", title=", this.b, ", iconName=");
        b.B(sbS, this.c, ", mediaType=", this.d, ", mediaUrl=");
        sbS.append(this.e);
        sbS.append(", action=");
        sbS.append(this.f);
        sbS.append(", personalizationId=");
        sbS.append(this.g);
        sbS.append(", questions=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
