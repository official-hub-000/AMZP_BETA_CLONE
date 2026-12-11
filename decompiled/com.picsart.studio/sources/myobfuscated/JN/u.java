package myobfuscated.JN;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class u {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public u(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
    }

    public final String a() {
        return this.h;
    }

    public final String b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && myobfuscated.Rk0.j.e(this.b, uVar.b) && myobfuscated.Rk0.j.e(this.c, uVar.c) && myobfuscated.Rk0.j.e(this.d, uVar.d) && myobfuscated.Rk0.j.e(this.e, uVar.e) && myobfuscated.Rk0.j.e(this.f, uVar.f) && myobfuscated.Rk0.j.e(this.g, uVar.g) && myobfuscated.Rk0.j.e(this.h, uVar.h);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.g;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.h;
        return iHashCode6 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC5560a.p("SuccessSettings(isEnabled=", ", title=", this.b, ", description=", this.a);
        myobfuscated.A7.b.B(sbP, this.c, ", primaryButtonText=", this.d, ", secondaryButtonText=");
        myobfuscated.A7.b.B(sbP, this.e, ", deeplink=", this.f, ", imageName=");
        return myobfuscated.S6.a.r(sbP, this.g, ", analyticsValue=", this.h, ")");
    }
}
