package myobfuscated.T60;

import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;

    public /* synthetic */ a(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, null, str5, str6, true);
    }

    public a(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = z;
    }

    public static a a(a aVar, String str, boolean z) {
        String str2 = aVar.a;
        String str3 = aVar.b;
        String str4 = aVar.c;
        String str5 = aVar.d;
        String str6 = aVar.f;
        String str7 = aVar.g;
        aVar.getClass();
        return new a(str2, str3, str4, str5, str, str6, str7, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d) && myobfuscated.Rk0.j.e(this.e, aVar.e) && myobfuscated.Rk0.j.e(this.f, aVar.f) && myobfuscated.Rk0.j.e(this.g, aVar.g) && this.h == aVar.h;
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
        String str7 = this.g;
        return ((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ButtonHeader(icon=", this.a, ", backgroundColor=", this.b, ", backgroundLottieUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", textColor=", this.d, ", text=");
        myobfuscated.A7.b.B(sbS, this.e, ", disabledBackgroundColor=", this.f, ", disabledTextColor=");
        return Y.k(this.g, ", isEnabled=", ")", sbS, this.h);
    }
}
