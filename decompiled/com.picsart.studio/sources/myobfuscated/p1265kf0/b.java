package myobfuscated.p1265kf0;

import myobfuscated.Bb0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final c e;

    public b(String str, String str2, String str3, boolean z, c cVar) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = cVar;
    }

    public final boolean a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }

    public final c c() {
        return this.e;
    }

    public final String d() {
        return this.a;
    }

    public final String e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        c cVar = this.e;
        return iHashCode3 + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("StorageInfoPageAnalyticsParams(source=", this.a, ", sourceSid=", this.b, ", origin=");
        AbstractC5560a.x(this.c, ", networkError=", ", settings=", sbS, this.d);
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
