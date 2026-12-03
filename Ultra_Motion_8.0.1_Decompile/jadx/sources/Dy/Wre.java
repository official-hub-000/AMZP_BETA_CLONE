package Dy;

/* JADX INFO: loaded from: classes9.dex */
public final class Wre {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Wre f5853t = new j().n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f5854n;
    private final long rl;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f5855n = 0;
        private long rl = 0;

        j() {
        }

        public Wre n() {
            return new Wre(this.f5855n, this.rl);
        }

        public j rl(long j2) {
            this.rl = j2;
            return this;
        }

        public j t(long j2) {
            this.f5855n = j2;
            return this;
        }
    }

    Wre(long j2, long j3) {
        this.f5854n = j2;
        this.rl = j3;
    }

    public static j t() {
        return new j();
    }

    public long n() {
        return this.rl;
    }

    public long rl() {
        return this.f5854n;
    }
}
