package Dy;

/* JADX INFO: loaded from: classes7.dex */
public final class I28 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final I28 f5847t = new j().n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f5848n;
    private final long rl;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f5849n = 0;
        private long rl = 0;

        j() {
        }

        public I28 n() {
            return new I28(this.f5849n, this.rl);
        }

        public j rl(long j2) {
            this.f5849n = j2;
            return this;
        }

        public j t(long j2) {
            this.rl = j2;
            return this;
        }
    }

    I28(long j2, long j3) {
        this.f5848n = j2;
        this.rl = j3;
    }

    public static j t() {
        return new j();
    }

    public long n() {
        return this.f5848n;
    }

    public long rl() {
        return this.rl;
    }
}
