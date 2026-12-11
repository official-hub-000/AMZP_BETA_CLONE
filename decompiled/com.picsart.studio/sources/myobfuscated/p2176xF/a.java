package myobfuscated.p2176xF;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p2320zF.e;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final e g;
    public final m h;

    public a(int i, String str, String str2, String str3, String str4, String str5, m mVar, e eVar) {
        j.j(str, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
        this.g = eVar;
        this.h = mVar;
    }

    public final e a() {
        return this.g;
    }

    public final m b() {
        return this.h;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31;
        String str3 = this.e;
        int iC = b.c((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.f);
        e eVar = this.g;
        int iHashCode4 = (iC + (eVar == null ? 0 : eVar.hashCode())) * 31;
        m mVar = this.h;
        return iHashCode4 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("IntentBasedOnboardingCardUiModel(type=", this.a, ", title=", this.b, ", description=");
        D.l(this.d, this.c, ", iconResId=", ", mediaUrl=", sbS);
        b.B(sbS, this.e, ", mediaType=", this.f, ", action=");
        sbS.append(this.g);
        sbS.append(", questions=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
