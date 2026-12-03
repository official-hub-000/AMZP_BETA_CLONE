package androidx.core.provider;

import android.os.Handler;
import android.os.Process;
import androidx.core.util.Consumer;
import androidx.core.util.Preconditions;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes7.dex */
class RequestExecutor {

    private static class DefaultThreadFactory implements ThreadFactory {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f40360n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f40361t;

        /* JADX INFO: loaded from: classes3.dex */
        private static class ProcessPriorityThread extends Thread {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f40362n;

            ProcessPriorityThread(Runnable runnable, String str, int i2) {
                super(runnable, str);
                this.f40362n = i2;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public void run() {
                Process.setThreadPriority(this.f40362n);
                super.run();
            }
        }

        DefaultThreadFactory(String str, int i2) {
            this.f40360n = str;
            this.f40361t = i2;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new ProcessPriorityThread(runnable, this.f40360n, this.f40361t);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static class HandlerExecutor implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Handler f40363n;

        HandlerExecutor(Handler handler) {
            this.f40363n = (Handler) Preconditions.Uo(handler);
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            if (this.f40363n.post((Runnable) Preconditions.Uo(runnable))) {
                return;
            }
            throw new RejectedExecutionException(this.f40363n + " is shutting down");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static class ReplyRunnable<T> implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Handler f40364O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Callable f40365n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Consumer f40366t;

        ReplyRunnable(Handler handler, Callable callable, Consumer consumer) {
            this.f40365n = callable;
            this.f40366t = consumer;
            this.f40364O = handler;
        }

        @Override // java.lang.Runnable
        public void run() {
            final Object objCall;
            try {
                objCall = this.f40365n.call();
            } catch (Exception unused) {
                objCall = null;
            }
            final Consumer consumer = this.f40366t;
            this.f40364O.post(new Runnable() { // from class: androidx.core.provider.RequestExecutor.ReplyRunnable.1
                @Override // java.lang.Runnable
                public void run() {
                    consumer.accept(objCall);
                }
            });
        }
    }

    static ThreadPoolExecutor n(String str, int i2, int i3) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, i3, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new DefaultThreadFactory(str, i2));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }

    static Object nr(ExecutorService executorService, Callable callable, int i2) throws InterruptedException {
        try {
            return executorService.submit(callable).get(i2, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e2) {
            throw e2;
        } catch (ExecutionException e3) {
            throw new RuntimeException(e3);
        } catch (TimeoutException unused) {
            throw new InterruptedException("timeout");
        }
    }

    static Executor rl(Handler handler) {
        return new HandlerExecutor(handler);
    }

    static void t(Executor executor, Callable callable, Consumer consumer) {
        executor.execute(new ReplyRunnable(CalleeHandler.n(), callable, consumer));
    }
}
