package defpackage;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class gn implements Runnable {
    public static final ThreadPoolExecutor T;
    public static ij3 U;
    public final /* synthetic */ nb6 S;
    public final wi2 a;
    public final gj3 b;
    public volatile int c = 1;
    public final AtomicBoolean d = new AtomicBoolean();
    public final AtomicBoolean e = new AtomicBoolean();
    public final CountDownLatch f;

    static {
        sa0 sa0Var = new sa0(3);
        T = new ThreadPoolExecutor(5, 128, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue(10), sa0Var);
    }

    public gn(nb6 nb6Var) {
        this.S = nb6Var;
        wi2 wi2Var = new wi2(this, 1);
        this.a = wi2Var;
        this.b = new gj3(this, wi2Var);
        this.f = new CountDownLatch(1);
    }

    public final void a(Object obj) {
        ij3 ij3Var;
        synchronized (gn.class) {
            try {
                if (U == null) {
                    U = new ij3(Looper.getMainLooper());
                }
                ij3Var = U;
            } catch (Throwable th) {
                throw th;
            }
        }
        ij3Var.obtainMessage(1, new hj3(this, obj)).sendToTarget();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.S.b();
    }
}
