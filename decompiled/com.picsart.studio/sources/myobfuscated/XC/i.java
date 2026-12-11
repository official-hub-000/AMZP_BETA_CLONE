package myobfuscated.XC;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final String f;

    public /* synthetic */ i(int i, String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, (i & 16) != 0 ? null : str4, (i & 8) == 0, (i & 32) != 0 ? null : str5);
    }

    public i(String str, String str2, String str3, String str4, boolean z, String str5) {
        myobfuscated.Rk0.j.j(str, "source");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
        this.f = str5;
    }

    public final boolean a() {
        return this.d;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.f;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b) && myobfuscated.Rk0.j.e(this.c, iVar.c) && this.d == iVar.d && myobfuscated.Rk0.j.e(this.e, iVar.e) && myobfuscated.Rk0.j.e(this.f, iVar.f);
    }

    public final String f() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str3 = this.e;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        return (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 961;
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AnalyticParams(source=", this.a, ", origin=", this.b, ", sourceSid=");
        AbstractC5560a.x(this.c, ", autoSaved=", ", editorSid=", sbS, this.d);
        return myobfuscated.S6.a.r(sbS, this.e, ", originSid=", this.f, ", parenPhotosIds=null, settings=null)");
    }
}
