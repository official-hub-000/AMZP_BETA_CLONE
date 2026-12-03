package androidx.arch.core.executor;

import androidx.annotation.RestrictTo;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
@RestrictTo
public class ArchTaskExecutor extends TaskExecutor {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile ArchTaskExecutor f18241t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private TaskExecutor f18242n;
    private final TaskExecutor rl;
    private static final Executor nr = new Executor() { // from class: androidx.arch.core.executor.j
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            ArchTaskExecutor.KN().nr(runnable);
        }
    };

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Executor f18240O = new Executor() { // from class: androidx.arch.core.executor.n
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            ArchTaskExecutor.KN().n(runnable);
        }
    };

    private ArchTaskExecutor() {
        DefaultTaskExecutor defaultTaskExecutor = new DefaultTaskExecutor();
        this.rl = defaultTaskExecutor;
        this.f18242n = defaultTaskExecutor;
    }

    public static ArchTaskExecutor KN() {
        if (f18241t != null) {
            return f18241t;
        }
        synchronized (ArchTaskExecutor.class) {
            try {
                if (f18241t == null) {
                    f18241t = new ArchTaskExecutor();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f18241t;
    }

    public static Executor Uo() {
        return f18240O;
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public void n(Runnable runnable) {
        this.f18242n.n(runnable);
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public void nr(Runnable runnable) {
        this.f18242n.nr(runnable);
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public boolean t() {
        return this.f18242n.t();
    }
}
