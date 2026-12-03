package aO;

/* JADX INFO: loaded from: classes5.dex */
final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final I28 f16628n = new I28();
    private static volatile boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile boolean f16629t;

    private I28() {
    }

    public final boolean n() {
        return rl;
    }

    public final void nr(boolean z2) {
        f16629t = z2;
    }

    public final boolean rl() {
        return f16629t;
    }

    public final void t(boolean z2) {
        rl = z2;
    }
}
