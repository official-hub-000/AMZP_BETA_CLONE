package Mgn;

/* JADX INFO: loaded from: classes6.dex */
public final class Dsr {
    private static final double nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final double f10400t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Dsr f10399n = new Dsr();
    private static final int rl = Wre.n(' ', 's', 'i', 'n', 'c', ' ');

    static {
        double dXQ = qz.XQ(1) << 12;
        f10400t = dXQ;
        nr = 1.0d / dXQ;
    }

    private Dsr() {
    }

    public final double n() {
        return f10400t;
    }

    public final double rl() {
        return nr;
    }

    public final int t() {
        return rl;
    }
}
