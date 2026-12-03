package SNR;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Thread f13516n;

    public static void n() {
        if (!rl()) {
            throw new IllegalStateException("Must be called on the Main thread.");
        }
    }

    public static boolean rl() {
        if (f13516n == null) {
            f13516n = Looper.getMainLooper().getThread();
        }
        return Thread.currentThread() == f13516n;
    }
}
