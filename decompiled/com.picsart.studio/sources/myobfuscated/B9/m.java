package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class m {
    public final long a;
    public final long b;
    public final myobfuscated.Qk0.c c;

    public m(long j, long j2, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "callback");
        this.a = j;
        this.b = j2;
        this.c = cVar;
    }

    public final myobfuscated.Qk0.c a() {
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
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && myobfuscated.Rk0.j.e(this.c, mVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return this.c.hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31);
    }

    public final String toString() {
        return "CancelledJobData(originalDelayInMs=" + this.a + ", scheduledAt=" + this.b + ", callback=" + this.c + ')';
    }
}
