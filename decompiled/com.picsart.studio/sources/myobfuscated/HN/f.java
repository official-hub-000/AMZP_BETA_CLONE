package myobfuscated.HN;

import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public f(int i, String str, String str2, String str3, String str4, String str5, boolean z) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        str5 = (i & 16) != 0 ? "" : str5;
        z = (i & 32) != 0 ? false : z;
        boolean z2 = (i & 64) != 0;
        j.j(str, "packageId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && this.f == fVar.f && this.g == fVar.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        return ((myobfuscated.A7.b.c((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("LoadMiniAppParams(packageId=", this.a, ", miniAppVersion=", this.b, ", templateId=");
        myobfuscated.A7.b.B(sbS, this.c, ", miniAppType=", this.d, ", launchSource=");
        AbstractC5560a.x(this.e, ", isAutoStart=", ", isModal=", sbS, this.f);
        return myobfuscated.p1229k9.d.p(sbS, this.g, ")");
    }
}
