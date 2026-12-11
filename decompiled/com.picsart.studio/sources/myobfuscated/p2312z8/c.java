package myobfuscated.p2312z8;

import com.bugsnag.android.internal.TaskType;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.FutureTask;
import java.util.concurrent.ThreadPoolExecutor;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final ThreadPoolExecutor a;
    public final ThreadPoolExecutor b;
    public final ThreadPoolExecutor c;
    public final ThreadPoolExecutor d;
    public final ThreadPoolExecutor e;

    public c() {
        ThreadPoolExecutor threadPoolExecutorL = x.l("Bugsnag Error thread", TaskType.ERROR_REQUEST, true);
        ThreadPoolExecutor threadPoolExecutorL2 = x.l("Bugsnag Session thread", TaskType.SESSION_REQUEST, true);
        ThreadPoolExecutor threadPoolExecutorL3 = x.l("Bugsnag IO thread", TaskType.IO, true);
        ThreadPoolExecutor threadPoolExecutorL4 = x.l("Bugsnag Internal Report thread", TaskType.INTERNAL_REPORT, false);
        ThreadPoolExecutor threadPoolExecutorL5 = x.l("Bugsnag Default thread", TaskType.DEFAULT, false);
        this.a = threadPoolExecutorL;
        this.b = threadPoolExecutorL2;
        this.c = threadPoolExecutorL3;
        this.d = threadPoolExecutorL4;
        this.e = threadPoolExecutorL5;
    }

    public final void a(TaskType taskType, Runnable runnable) {
        int i = b.a[taskType.ordinal()];
        if (i == 1) {
            this.a.execute(runnable);
            return;
        }
        if (i == 2) {
            this.b.execute(runnable);
            return;
        }
        if (i == 3) {
            this.c.execute(runnable);
        } else if (i == 4) {
            this.d.execute(runnable);
        } else {
            if (i != 5) {
                return;
            }
            this.e.execute(runnable);
        }
    }

    public final a b(TaskType taskType, Runnable runnable) {
        return c(taskType, Executors.callable(runnable));
    }

    public final a c(TaskType taskType, Callable callable) {
        FutureTask futureTask = new FutureTask(callable);
        a(taskType, futureTask);
        return new a(futureTask, taskType);
    }
}
