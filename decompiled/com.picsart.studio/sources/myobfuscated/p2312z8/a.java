package myobfuscated.p2312z8;

import com.bugsnag.android.internal.TaskType;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Future {
    public final FutureTask a;
    public final TaskType b;

    public a(FutureTask futureTask, TaskType taskType) {
        this.a = futureTask;
        this.b = taskType;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.a.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        FutureTask futureTask = this.a;
        if (!futureTask.isDone() && x.x(Thread.currentThread()) == this.b) {
            futureTask.run();
        }
        return futureTask.get();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        FutureTask futureTask = this.a;
        if (!futureTask.isDone() && x.x(Thread.currentThread()) == this.b) {
            futureTask.run();
        }
        return futureTask.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a.isDone();
    }
}
