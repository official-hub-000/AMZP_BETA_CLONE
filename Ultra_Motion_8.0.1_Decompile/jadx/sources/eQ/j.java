package eQ;

import android.content.Context;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f67506n = new j();
    private static fuX rl;

    private j() {
    }

    public static final fuX n(Context context) {
        fuX fux = rl;
        return fux == null ? f67506n.rl(context) : fux;
    }

    private final synchronized fuX rl(Context context) {
        fuX fux = rl;
        if (fux != null) {
            return fux;
        }
        context.getApplicationContext();
        fuX fuxN = Dsr.n(context);
        rl = fuxN;
        return fuxN;
    }
}
