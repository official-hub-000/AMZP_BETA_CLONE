package myobfuscated.EJ;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final long c;

    public b(long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b) && this.c == bVar.c;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return h0.w(this.c, ")", myobfuscated.p1229k9.d.s("AppIntegrity(appRecognitionVerdict=", this.a, ", packageName=", this.b, ", versionCode="));
    }
}
