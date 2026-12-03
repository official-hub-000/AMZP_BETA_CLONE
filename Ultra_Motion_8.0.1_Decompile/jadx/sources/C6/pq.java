package C6;

/* JADX INFO: loaded from: classes8.dex */
public final class pq {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f4565n;
    private final boolean rl;

    public pq(long j2, boolean z2) {
        this.f4565n = j2;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pq)) {
            return false;
        }
        pq pqVar = (pq) obj;
        return this.f4565n == pqVar.f4565n && this.rl == pqVar.rl;
    }

    public int hashCode() {
        return (Long.hashCode(this.f4565n) * 31) + Boolean.hashCode(this.rl);
    }

    public final long n() {
        return this.f4565n;
    }

    public String toString() {
        return "OutputFrame(presentationTimeUs=" + this.f4565n + ", eos=" + this.rl + ")";
    }
}
