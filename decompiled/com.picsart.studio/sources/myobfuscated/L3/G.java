package myobfuscated.L3;

import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import myobfuscated.H2.RunnableC3286d;

/* JADX INFO: loaded from: classes.dex */
public final class G implements Executor {
    public final /* synthetic */ int a = 0;
    public final Executor b;
    public final Object c;
    public Object d;
    public final Object e;

    public G(Executor executor) {
        myobfuscated.Rk0.j.j(executor, "executor");
        this.b = executor;
        this.c = new ArrayDeque();
        this.e = new Object();
    }

    public /* synthetic */ G(Executor executor, CancellationToken cancellationToken, CancellationTokenSource cancellationTokenSource, TaskCompletionSource taskCompletionSource) {
        this.b = executor;
        this.c = cancellationToken;
        this.d = cancellationTokenSource;
        this.e = taskCompletionSource;
    }

    public void a() {
        synchronized (this.e) {
            Object objPoll = ((ArrayDeque) this.c).poll();
            Runnable runnable = (Runnable) objPoll;
            this.d = runnable;
            if (objPoll != null) {
                this.b.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(runnable, com.ironsource.sdk.controller.f.b.g);
                synchronized (this.e) {
                    ((ArrayDeque) this.c).offer(new RunnableC3286d(29, runnable, this));
                    if (((Runnable) this.d) == null) {
                        a();
                    }
                    break;
                }
                return;
            default:
                try {
                    this.b.execute(runnable);
                    return;
                } catch (RuntimeException e) {
                    if (((CancellationToken) this.c).isCancellationRequested()) {
                        ((CancellationTokenSource) this.d).cancel();
                    } else {
                        ((TaskCompletionSource) this.e).setException(e);
                    }
                    throw e;
                }
        }
    }
}
