package TD;

import android.os.Looper;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static j f14008n;

    /* JADX INFO: renamed from: TD.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public interface InterfaceC0359j {
        void release();
    }

    public static synchronized j rl() {
        try {
            if (f14008n == null) {
                f14008n = new n();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f14008n;
    }

    static boolean t() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public abstract void n(InterfaceC0359j interfaceC0359j);

    public abstract void nr(InterfaceC0359j interfaceC0359j);
}
