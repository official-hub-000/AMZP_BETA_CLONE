package C6;

/* JADX INFO: loaded from: classes.dex */
public final class kO4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f4546n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f4547t;

    public kO4(long j2, long j3, int i2) {
        this.f4546n = j2;
        this.rl = j3;
        this.f4547t = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kO4)) {
            return false;
        }
        kO4 ko4 = (kO4) obj;
        return this.f4546n == ko4.f4546n && this.rl == ko4.rl && this.f4547t == ko4.f4547t;
    }

    public int hashCode() {
        return (((Long.hashCode(this.f4546n) * 31) + Long.hashCode(this.rl)) * 31) + Integer.hashCode(this.f4547t);
    }

    public final long n() {
        return this.rl;
    }

    public final long rl() {
        return this.f4546n;
    }

    public final int t() {
        return this.f4547t;
    }

    public String toString() {
        return "TestFrame(framePtsUs=" + this.f4546n + ", decodeTsUs=" + this.rl + ", layerNum=" + this.f4547t + ")";
    }
}
