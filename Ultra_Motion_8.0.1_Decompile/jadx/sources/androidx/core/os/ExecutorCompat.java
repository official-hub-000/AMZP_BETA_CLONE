package androidx.core.os;

import android.os.Handler;
import androidx.core.util.Preconditions;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes9.dex */
public final class ExecutorCompat {

    /* JADX INFO: loaded from: classes.dex */
    private static class HandlerExecutor implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Handler f40310n;

        HandlerExecutor(Handler handler) {
            this.f40310n = (Handler) Preconditions.Uo(handler);
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            if (this.f40310n.post((Runnable) Preconditions.Uo(runnable))) {
                return;
            }
            throw new RejectedExecutionException(this.f40310n + " is shutting down");
        }
    }

    public static Executor n(Handler handler) {
        return new HandlerExecutor(handler);
    }
}
