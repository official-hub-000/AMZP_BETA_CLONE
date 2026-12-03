package nCS;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f74820n = new j();
    public static final int nr = 8;
    private static int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static long f74821t;

    private j() {
    }

    public final long n() {
        long j2;
        synchronized (this) {
            try {
                long j3 = f74821t;
                long j4 = 1 + j3;
                f74821t = j4;
                if (j4 == 640982598) {
                    f74821t = j3 + 2;
                }
                j2 = f74821t;
            } catch (Throwable th) {
                throw th;
            }
        }
        return j2;
    }

    public final int rl() {
        return rl;
    }

    public final void t(int i2) {
        rl = i2;
    }
}
