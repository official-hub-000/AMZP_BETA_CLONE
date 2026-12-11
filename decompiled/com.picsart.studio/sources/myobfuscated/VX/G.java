package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class G {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public G(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return this.a == g.a && this.b == g.b && this.c == g.c && this.d == g.d && this.e == g.e;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (i + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.d;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.e;
        return i3 + ((int) ((j5 >>> 32) ^ j5));
    }

    public final String toString() {
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "TimeInfo(processingTime=", ", uploadTime=");
        sbT.append(this.b);
        myobfuscated.A7.b.z(this.c, ", downloadTime=", ", waitingTime=", sbT);
        sbT.append(this.d);
        return defpackage.c.q(this.e, ", modelDuration=", ")", sbT);
    }
}
