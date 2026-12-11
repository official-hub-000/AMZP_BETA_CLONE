package defpackage;

import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class tl extends jr3 {
    public static volatile tl b;
    public static final sl c = new sl(0);
    public final ic1 a = new ic1();

    public static tl D() {
        if (b != null) {
            return b;
        }
        synchronized (tl.class) {
            try {
                if (b == null) {
                    b = new tl();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return b;
    }

    public final void E(Runnable runnable) {
        ic1 ic1Var = this.a;
        if (ic1Var.c == null) {
            synchronized (ic1Var.a) {
                try {
                    if (ic1Var.c == null) {
                        ic1Var.c = ic1.D(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ic1Var.c.post(runnable);
    }
}
