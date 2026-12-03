package ePk;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    static final int f67419O;
    static final int nr;
    private static final j rl = new j();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final int f67420t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f67421n = new n();

    /* JADX INFO: loaded from: classes6.dex */
    private static class n implements Executor {
        private n() {
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            new Handler(Looper.getMainLooper()).post(runnable);
        }
    }

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f67420t = iAvailableProcessors;
        nr = iAvailableProcessors + 1;
        f67419O = (iAvailableProcessors * 2) + 1;
    }

    private j() {
    }

    public static void n(ThreadPoolExecutor threadPoolExecutor, boolean z2) {
        threadPoolExecutor.allowCoreThreadTimeOut(z2);
    }

    public static ExecutorService rl() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(nr, f67419O, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        n(threadPoolExecutor, true);
        return threadPoolExecutor;
    }

    public static Executor t() {
        return rl.f67421n;
    }
}
