package y5Y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static n f79372n;

    public static boolean O(String str, int i2) {
        n nVar;
        synchronized (j.class) {
            nVar = f79372n;
            if (nVar == null) {
                throw new IllegalStateException("NativeLoader has not been initialized.  To use standard native library loading, call NativeLoader.init(new SystemDelegate()).");
            }
        }
        return nVar.n(str, i2);
    }

    public static void n(n nVar) {
        synchronized (j.class) {
            try {
                if (f79372n != null) {
                    throw new IllegalStateException("Cannot re-initialize NativeLoader.");
                }
                f79372n = nVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean nr(String str) {
        return O(str, 0);
    }

    public static void rl(n nVar) {
        if (t()) {
            return;
        }
        n(nVar);
    }

    public static boolean t() {
        boolean z2;
        synchronized (j.class) {
            z2 = f79372n != null;
        }
        return z2;
    }
}
