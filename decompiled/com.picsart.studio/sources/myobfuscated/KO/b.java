package myobfuscated.KO;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final long b;
    public final int c;
    public final e d;
    public final String e;

    public b(String str, long j, int i, e eVar, String str2) {
        j.j(str, "generationIn");
        j.j(str2, "clientRequestId");
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = eVar;
        this.e = str2;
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
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d) && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (((iHashCode + ((int) (j ^ (j >>> 32)))) * 31) + this.c) * 31;
        e eVar = this.d;
        return this.e.hashCode() + ((i + (eVar == null ? 0 : eVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbR = myobfuscated.p1229k9.d.r(this.b, "LogoutReport(generationIn=", this.a, ", refreshTokenExpiresInMilliseconds=");
        sbR.append(", httpCode=");
        sbR.append(this.c);
        sbR.append(", serverError=");
        sbR.append(this.d);
        return myobfuscated.S6.a.o(", clientRequestId=", this.e, sbR, ")");
    }
}
