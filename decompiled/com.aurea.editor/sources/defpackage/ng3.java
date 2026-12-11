package defpackage;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class ng3 implements Closeable, j43 {
    public static final gg2 f = new gg2("MobileVisionBase", "");
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final vf6 b;
    public final CancellationTokenSource c;
    public final Executor d;
    public final Task e;

    public ng3(vf6 vf6Var, Executor executor) {
        this.b = vf6Var;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.c = cancellationTokenSource;
        this.d = executor;
        vf6Var.b.incrementAndGet();
        this.e = vf6Var.a(executor, ld6.a, cancellationTokenSource.getToken()).addOnFailureListener(el3.Z);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @rs3(x33.ON_DESTROY)
    public synchronized void close() {
        if (this.a.getAndSet(true)) {
            return;
        }
        this.c.cancel();
        this.b.d(this.d);
    }
}
