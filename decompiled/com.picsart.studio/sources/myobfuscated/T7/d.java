package myobfuscated.T7;

import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.beautify.studio.impl.settings.entity.SessionType;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final Boolean d;
    public final k e;
    public final BeautifyLicenseType f;
    public final boolean g;
    public final String h;
    public final SessionType i;
    public final SessionType j;
    public final Integer k;
    public final boolean l;
    public final Boolean m;
    public final Boolean n;
    public final Boolean o;
    public final n p;
    public final c q;

    public d(String str, String str2, String str3, Boolean bool, k kVar, BeautifyLicenseType beautifyLicenseType, boolean z, String str4, SessionType sessionType, SessionType sessionType2, Integer num, boolean z2, Boolean bool2, Boolean bool3, Boolean bool4, n nVar, c cVar) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(str2, "iconId");
        myobfuscated.Rk0.j.j(str3, "localizationKey");
        myobfuscated.Rk0.j.j(beautifyLicenseType, "license");
        myobfuscated.Rk0.j.j(sessionType, "sessionType");
        myobfuscated.Rk0.j.j(sessionType2, "autoSessionType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bool;
        this.e = kVar;
        this.f = beautifyLicenseType;
        this.g = z;
        this.h = str4;
        this.i = sessionType;
        this.j = sessionType2;
        this.k = num;
        this.l = z2;
        this.m = bool2;
        this.n = bool3;
        this.o = bool4;
        this.p = nVar;
        this.q = cVar;
    }

    public final SessionType a() {
        return this.j;
    }

    public final String b() {
        return this.h;
    }

    public final String c() {
        return this.b;
    }

    public final BeautifyLicenseType d() {
        return this.f;
    }

    public final String e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c) && myobfuscated.Rk0.j.e(this.d, dVar.d) && myobfuscated.Rk0.j.e(this.e, dVar.e) && this.f == dVar.f && this.g == dVar.g && myobfuscated.Rk0.j.e(this.h, dVar.h) && this.i == dVar.i && this.j == dVar.j && myobfuscated.Rk0.j.e(this.k, dVar.k) && this.l == dVar.l && myobfuscated.Rk0.j.e(this.m, dVar.m) && myobfuscated.Rk0.j.e(this.n, dVar.n) && myobfuscated.Rk0.j.e(this.o, dVar.o) && myobfuscated.Rk0.j.e(this.p, dVar.p) && myobfuscated.Rk0.j.e(this.q, dVar.q);
    }

    public final String f() {
        return this.a;
    }

    public final k g() {
        return this.e;
    }

    public final c h() {
        return this.q;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        Boolean bool = this.d;
        int iHashCode = (iC + (bool == null ? 0 : bool.hashCode())) * 31;
        k kVar = this.e;
        int iHashCode2 = (((this.f.hashCode() + ((iHashCode + (kVar == null ? 0 : kVar.hashCode())) * 31)) * 31) + (this.g ? 1231 : 1237)) * 31;
        String str = this.h;
        int iHashCode3 = (this.j.hashCode() + ((this.i.hashCode() + ((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        Integer num = this.k;
        int iHashCode4 = (((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + (this.l ? 1231 : 1237)) * 31;
        Boolean bool2 = this.m;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.n;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.o;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        n nVar = this.p;
        int iHashCode8 = (iHashCode7 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        c cVar = this.q;
        return iHashCode8 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final SessionType i() {
        return this.i;
    }

    public final boolean j() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BeautifyToolEntity(name=", this.a, ", iconId=", this.b, ", localizationKey=");
        myobfuscated.Qb0.i.y(this.d, this.c, ", isMiniApp=", ", onboardingSettingsEntity=", sbS);
        sbS.append(this.e);
        sbS.append(", license=");
        sbS.append(this.f);
        sbS.append(", isPhotoReplacementEnabled=");
        myobfuscated.Qb0.i.A(", defaultMode=", this.h, ", sessionType=", sbS, this.g);
        sbS.append(this.i);
        sbS.append(", autoSessionType=");
        sbS.append(this.j);
        sbS.append(", size=");
        sbS.append(this.k);
        sbS.append(", authRequired=");
        sbS.append(this.l);
        sbS.append(", enableWatermark=");
        myobfuscated.Qb0.i.B(sbS, this.m, ", enableSaveImg=", this.n, ", enableImageReporting=");
        sbS.append(this.o);
        sbS.append(", tutorialSettingsEntity=");
        sbS.append(this.p);
        sbS.append(", params=");
        sbS.append(this.q);
        sbS.append(")");
        return sbS.toString();
    }
}
