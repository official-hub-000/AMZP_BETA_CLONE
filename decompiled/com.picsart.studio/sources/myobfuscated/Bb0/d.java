package myobfuscated.Bb0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final myobfuscated.p844ec0.e a;
    public final String b;
    public final String c;
    public final c d;
    public final String e;
    public final String f;

    public /* synthetic */ d(myobfuscated.p844ec0.e eVar, String str, String str2, c cVar, String str3, int i) {
        this(eVar, str, str2, cVar, (i & 16) != 0 ? null : str3, (String) null);
    }

    public d(myobfuscated.p844ec0.e eVar, String str, String str2, c cVar, String str3, String str4) {
        j.j(eVar, "storageState");
        j.j(str, "source");
        j.j(str2, "sourceSid");
        this.a = eVar;
        this.b = str;
        this.c = str2;
        this.d = cVar;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        String str = this.e;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StorageInfoAnalyticsParams(storageState=");
        sb.append(this.a);
        sb.append(", source=");
        sb.append(this.b);
        sb.append(", sourceSid=");
        sb.append(this.c);
        sb.append(", settings=");
        sb.append(this.d);
        sb.append(", origin=");
        return myobfuscated.S6.a.r(sb, this.e, ", sid=", this.f, ")");
    }
}
