package myobfuscated.p718cj;

import androidx.p006lifecycle.Lifecycle$Event;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.GmsLogger;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.mlkit.common.MlKitException;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.K9.l;
import myobfuscated.Xg.e0;
import myobfuscated.p505Zi.f;
import myobfuscated.p649bj.a;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c implements Closeable, InterfaceC4293z {
    public static final GmsLogger e = new GmsLogger("MobileVisionBase", "");
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final f b;
    public final CancellationTokenSource c;
    public final Executor d;

    public c(f fVar, Executor executor) {
        this.b = fVar;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        this.c = cancellationTokenSource;
        this.d = executor;
        fVar.b.incrementAndGet();
        fVar.a(executor, f.a, cancellationTokenSource.getToken()).addOnFailureListener(g.a);
    }

    public final synchronized Task b(a aVar) {
        if (this.a.get()) {
            return Tasks.forException(new MlKitException("This detector is already closed!", 14));
        }
        if (aVar.c < 32 || aVar.d < 32) {
            return Tasks.forException(new MlKitException("InputImage width and height should be at least 32!", 3));
        }
        return this.b.a(this.d, new l(this, 7, aVar, false), this.c.getToken());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @O(Lifecycle$Event.ON_DESTROY)
    @KeepForSdk
    public synchronized void close() {
        boolean z = true;
        if (this.a.getAndSet(true)) {
            return;
        }
        this.c.cancel();
        f fVar = this.b;
        Executor executor = this.d;
        if (fVar.b.get() <= 0) {
            z = false;
        }
        Preconditions.k(z);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        fVar.a.a(new e0(7, fVar, taskCompletionSource), executor);
        taskCompletionSource.getTask();
    }
}
