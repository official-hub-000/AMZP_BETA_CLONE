package C6;

/* JADX INFO: loaded from: classes4.dex */
final class hQ {
    private final long nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f4539t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f4538n = System.nanoTime();
    private long rl = System.nanoTime();

    public hQ(long j2, long j3) {
        this.f4539t = j2 * 1000000;
        this.nr = j3 * 1000000;
    }

    public final boolean n() {
        long jNanoTime = System.nanoTime();
        return jNanoTime - this.rl > this.nr || jNanoTime - this.f4538n > this.f4539t;
    }

    public final void rl() {
        this.rl = System.nanoTime();
    }
}
