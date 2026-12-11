package androidx.work;

import defpackage.cd0;
import defpackage.q53;
import defpackage.sk4;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ListenableFutureKt$await$2$1 implements Runnable {
    final /* synthetic */ cd0 $cancellableContinuation;
    final /* synthetic */ q53 $this_await;

    public ListenableFutureKt$await$2$1(cd0 cd0Var, q53 q53Var) {
        this.$cancellableContinuation = cd0Var;
        this.$this_await = q53Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.$cancellableContinuation.resumeWith(this.$this_await.get());
        } catch (Throwable th) {
            Throwable cause = th.getCause();
            if (cause == null) {
                cause = th;
            }
            boolean z = th instanceof CancellationException;
            cd0 cd0Var = this.$cancellableContinuation;
            if (z) {
                cd0Var.h(cause);
            } else {
                cd0Var.resumeWith(new sk4(cause));
            }
        }
    }
}
