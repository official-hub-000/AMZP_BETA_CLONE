package Zlm;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public class I28 implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ExecutorService f16368n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Object f16369t = new Object();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Task f16367O = Tasks.forResult(null);

    I28(ExecutorService executorService) {
        this.f16368n = executorService;
    }

    public static /* synthetic */ Task n(Runnable runnable, Task task) {
        runnable.run();
        return Tasks.forResult(null);
    }

    public static /* synthetic */ Task rl(Callable callable, Task task) {
        return (Task) callable.call();
    }

    public Task O(final Callable callable) {
        Task taskContinueWithTask;
        synchronized (this.f16369t) {
            taskContinueWithTask = this.f16367O.continueWithTask(this.f16368n, new Continuation() { // from class: Zlm.w6
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    return I28.rl(callable, task);
                }
            });
            this.f16367O = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f16368n.execute(runnable);
    }

    public Task nr(final Runnable runnable) {
        Task taskContinueWithTask;
        synchronized (this.f16369t) {
            taskContinueWithTask = this.f16367O.continueWithTask(this.f16368n, new Continuation() { // from class: Zlm.Ml
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task) {
                    return I28.n(runnable, task);
                }
            });
            this.f16367O = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    public ExecutorService t() {
        return this.f16368n;
    }
}
