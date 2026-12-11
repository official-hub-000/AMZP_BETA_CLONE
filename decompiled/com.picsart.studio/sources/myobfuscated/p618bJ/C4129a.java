package myobfuscated.p618bJ;

import myobfuscated.A7.b;
import myobfuscated.PI.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.bJ.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4129a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final c g;

    public C4129a(String str, String str2, String str3, String str4, String str5, String str6, c cVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4129a)) {
            return false;
        }
        C4129a c4129a = (C4129a) obj;
        return j.e(this.a, c4129a.a) && j.e(this.b, c4129a.b) && j.e(this.c, c4129a.c) && j.e(this.d, c4129a.d) && j.e(this.e, c4129a.e) && j.e(this.f, c4129a.f) && j.e(this.g, c4129a.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        c cVar = this.g;
        return iHashCode6 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ApplyContentState(type=", this.a, ", avatarIcon=", this.b, ", actionDescription=");
        b.B(sbS, this.c, ", actionDescriptionPremium=", this.d, ", actionTitle=");
        b.B(sbS, this.e, ", title=", this.f, ", enabledSections=");
        sbS.append(this.g);
        sbS.append(")");
        return sbS.toString();
    }
}
