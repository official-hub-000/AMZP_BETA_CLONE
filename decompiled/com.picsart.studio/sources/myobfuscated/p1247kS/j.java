package myobfuscated.p1247kS;

import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final String a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public j(String str, String str2, String str3, long j, long j2, String str4) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(str2, "projectFolderUri");
        myobfuscated.Rk0.j.j(str3, "parentFolderUri");
        myobfuscated.Rk0.j.j(str4, "thumbnailUri");
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = str2;
        this.e = str3;
        this.f = str4;
    }

    public final long a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.e;
    }

    public final String d() {
        return this.d;
    }

    public final long e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && this.c == jVar.c && myobfuscated.Rk0.j.e(this.d, jVar.d) && myobfuscated.Rk0.j.e(this.e, jVar.e) && myobfuscated.Rk0.j.e(this.f, jVar.f);
    }

    public final String f() {
        return this.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return this.f.hashCode() + b.c(b.c((i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbR = d.r(this.b, "DrawProjectDbModel(name=", this.a, ", projectSize=");
        b.z(this.c, ", lastModified=", ", projectFolderUri=", sbR);
        b.B(sbR, this.d, ", parentFolderUri=", this.e, ", thumbnailUri=");
        return b.r(this.f, ")", sbR);
    }
}
