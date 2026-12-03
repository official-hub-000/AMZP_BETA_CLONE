package cg;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f47564O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f47565n;
    private final long nr;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f47566t;

    public Wre(long j2, long j3, long j4, long j5, long j6) {
        this.f47565n = j2;
        this.rl = j3;
        this.f47566t = j4;
        this.nr = j5;
        this.f47564O = j6;
    }

    public static /* synthetic */ Wre rl(Wre wre, long j2, long j3, long j4, long j5, long j6, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j2 = wre.f47565n;
        }
        long j7 = j2;
        if ((i2 & 2) != 0) {
            j3 = wre.rl;
        }
        return wre.n(j7, j3, (i2 & 4) != 0 ? wre.f47566t : j4, (i2 & 8) != 0 ? wre.nr : j5, (i2 & 16) != 0 ? wre.f47564O : j6);
    }

    public final long J2() {
        return this.f47566t;
    }

    public final long O() {
        return this.rl;
    }

    public final long Uo() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return this.f47565n == wre.f47565n && this.rl == wre.rl && this.f47566t == wre.f47566t && this.nr == wre.nr && this.f47564O == wre.f47564O;
    }

    public int hashCode() {
        return (((((((Long.hashCode(this.f47565n) * 31) + Long.hashCode(this.rl)) * 31) + Long.hashCode(this.f47566t)) * 31) + Long.hashCode(this.nr)) * 31) + Long.hashCode(this.f47564O);
    }

    public final Wre n(long j2, long j3, long j4, long j5, long j6) {
        return new Wre(j2, j3, j4, j5, j6);
    }

    public final long nr() {
        return this.f47565n;
    }

    public final long t() {
        return this.f47564O;
    }

    public String toString() {
        return "CreatorProgramData(downloadCount=" + this.f47565n + ", downloadDelayedCount=" + this.rl + ", tokenCount=" + this.f47566t + ", tokenDelayedCount=" + this.nr + ", delayedCountTimestamp=" + this.f47564O + ")";
    }
}
