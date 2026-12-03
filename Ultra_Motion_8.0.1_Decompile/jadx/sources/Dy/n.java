package Dy;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    private static final n rl = new j().n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f5861n;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private I28 f5862n = null;

        j() {
        }

        public n n() {
            return new n(this.f5862n);
        }

        public j rl(I28 i28) {
            this.f5862n = i28;
            return this;
        }
    }

    n(I28 i28) {
        this.f5861n = i28;
    }

    public static j rl() {
        return new j();
    }

    public I28 n() {
        return this.f5861n;
    }
}
