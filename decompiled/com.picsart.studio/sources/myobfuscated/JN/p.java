package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final long a;
    public final long b;
    public final long c;

    public p(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final long a() {
        return this.c;
    }

    public final long b() {
        return this.a;
    }

    public final long c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && this.b == pVar.b && this.c == pVar.c;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "PollingConfigInfo(startDelay=", ", timeout=");
        sbT.append(this.b);
        return defpackage.c.q(this.c, ", skipDelay=", ")", sbT);
    }
}
