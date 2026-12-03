package Z8;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Xo {

    /* JADX INFO: loaded from: classes8.dex */
    public static abstract class j {
        public abstract Xo n();

        public abstract j rl(Z8.j jVar);

        public abstract j t(n nVar);
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum n {
        UNKNOWN(0),
        ANDROID_FIREBASE(23);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f16116n;

        n(int i2) {
            this.f16116n = i2;
        }
    }

    public static j n() {
        return new I28.n();
    }

    public abstract Z8.j rl();

    public abstract n t();
}
