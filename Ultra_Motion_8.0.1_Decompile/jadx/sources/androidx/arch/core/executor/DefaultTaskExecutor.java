package androidx.arch.core.executor;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class DefaultTaskExecutor extends TaskExecutor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f18243n = new Object();
    private final ExecutorService rl = Executors.newFixedThreadPool(4, new ThreadFactory() { // from class: androidx.arch.core.executor.DefaultTaskExecutor.1

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AtomicInteger f18245n = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread thread = new Thread(runnable);
            thread.setName("arch_disk_io_" + this.f18245n.getAndIncrement());
            return thread;
        }
    });

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile Handler f18244t;

    @RequiresApi
    private static class Api28Impl {
        public static Handler n(Looper looper) {
            return Handler.createAsync(looper);
        }
    }

    private static Handler O(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return Api28Impl.n(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException unused2) {
            return new Handler(looper);
        }
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public void n(Runnable runnable) {
        this.rl.execute(runnable);
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public void nr(Runnable runnable) {
        if (this.f18244t == null) {
            synchronized (this.f18243n) {
                try {
                    if (this.f18244t == null) {
                        this.f18244t = O(Looper.getMainLooper());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f18244t.post(runnable);
    }

    @Override // androidx.arch.core.executor.TaskExecutor
    public boolean t() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }
}
