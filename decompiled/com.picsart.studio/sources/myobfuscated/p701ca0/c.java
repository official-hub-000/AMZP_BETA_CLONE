package myobfuscated.p701ca0;

import com.picsart.subscription.TextConfig;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final TextConfig b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final String g;

    public c(String str, TextConfig textConfig, String str2, String str3, boolean z, String str4, String str5) {
        j.j(textConfig, "badgeTextConfig");
        this.a = str;
        this.b = textConfig;
        this.c = str2;
        this.d = str3;
        this.e = z;
        this.f = str4;
        this.g = str5;
    }

    public static c a(c cVar, TextConfig textConfig) {
        String str = cVar.a;
        String str2 = cVar.c;
        String str3 = cVar.d;
        boolean z = cVar.e;
        String str4 = cVar.f;
        String str5 = cVar.g;
        cVar.getClass();
        j.j(textConfig, "badgeTextConfig");
        return new c(str, textConfig, str2, str3, z, str4, str5);
    }

    public final TextConfig b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && this.e == cVar.e && j.e(this.f, cVar.f) && j.e(this.g, cVar.g);
    }

    public final int hashCode() {
        int iC = b.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        String str = this.d;
        int iHashCode = (((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RadioBoxBadge(gradientType=");
        sb.append(this.a);
        sb.append(", badgeTextConfig=");
        sb.append(this.b);
        sb.append(", hadText=");
        b.B(sb, this.c, ", variant=", this.d, ", hideOnDeselectedState=");
        i.A(", deselectedTextColor=", this.f, ", deselectedBgColor=", sb, this.e);
        return b.r(this.g, ")", sb);
    }
}
