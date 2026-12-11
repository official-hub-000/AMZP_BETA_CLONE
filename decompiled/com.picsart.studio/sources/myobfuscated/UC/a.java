package myobfuscated.UC;

import com.ironsource.B5;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final long f;

    public a(long j, String str, String str2, String str3, String str4, String str5) {
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(str3, B5.p);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && this.f == aVar.f;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        long j = this.f;
        return iHashCode2 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AnalyticsParams(source=", this.a, ", sourceSid=", this.b, ", origin=");
        myobfuscated.A7.b.B(sbS, this.c, ", creationSessionId=", this.d, ", fileId=");
        myobfuscated.D0.b.v(this.f, this.e, ", projectStartTime=", sbS);
        sbS.append(")");
        return sbS.toString();
    }
}
