package p083t1;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ci {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ci f77240n = new j();

    /* JADX INFO: loaded from: classes8.dex */
    class j extends ci {
        j() {
        }

        @Override // p083t1.ci
        public long n() {
            return System.nanoTime();
        }
    }

    protected ci() {
    }

    public static ci rl() {
        return f77240n;
    }

    public abstract long n();
}
