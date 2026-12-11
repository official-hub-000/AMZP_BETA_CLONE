package myobfuscated.VZ;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;

    public a(String str, String str2, String str3) {
        j.j(str2, "touchPoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(((this.a.hashCode() * 31) + 1971454901) * 31, 31, this.b);
        String str = this.c;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", d.s("TextAnalyticsData(sourceSid=", this.a, ", item=see_all, touchPoint=", this.b, ", action="));
    }
}
