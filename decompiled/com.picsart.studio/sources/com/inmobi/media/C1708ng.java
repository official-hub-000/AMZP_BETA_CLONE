package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ng, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1708ng {
    public final C1553hg a;
    public final int b;
    public final String c;
    public final long d;

    public C1708ng(C1553hg c1553hg, int i, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        myobfuscated.Rk0.j.j(c1553hg, "ping");
        this.a = c1553hg;
        this.b = i;
        this.c = str;
        this.d = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1708ng)) {
            return false;
        }
        C1708ng c1708ng = (C1708ng) obj;
        return myobfuscated.Rk0.j.e(this.a, c1708ng.a) && this.b == c1708ng.b && myobfuscated.Rk0.j.e(this.c, c1708ng.c) && this.d == c1708ng.d;
    }

    public final int hashCode() {
        int iA = Ai.a(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.d;
        return ((int) (j ^ (j >>> 32))) + ((iA + iHashCode) * 31);
    }

    public final String toString() {
        C1553hg c1553hg = this.a;
        int i = this.b;
        String str = this.c;
        long j = this.d;
        StringBuilder sb = new StringBuilder("PingResult(ping=");
        sb.append(c1553hg);
        sb.append(", statusCode=");
        sb.append(i);
        sb.append(", error=");
        myobfuscated.D0.b.v(j, str, ", timestamp=", sb);
        sb.append(")");
        return sb.toString();
    }
}
