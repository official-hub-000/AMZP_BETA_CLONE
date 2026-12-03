package ePk;

import com.safedk.android.analytics.AppLovinBridge;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes6.dex */
final class n {
    private static final n nr = new n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ExecutorService f67422n;
    private final ScheduledExecutorService rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f67423t;

    /* JADX INFO: renamed from: ePk.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    private static class ExecutorC0846n implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ThreadLocal f67424n;

        private ExecutorC0846n() {
            this.f67424n = new ThreadLocal();
        }

        private int n() {
            Integer num = (Integer) this.f67424n.get();
            if (num == null) {
                num = 0;
            }
            int iIntValue = num.intValue() - 1;
            if (iIntValue == 0) {
                this.f67424n.remove();
                return iIntValue;
            }
            this.f67424n.set(Integer.valueOf(iIntValue));
            return iIntValue;
        }

        private int rl() {
            Integer num = (Integer) this.f67424n.get();
            if (num == null) {
                num = 0;
            }
            int iIntValue = num.intValue() + 1;
            this.f67424n.set(Integer.valueOf(iIntValue));
            return iIntValue;
        }

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            try {
                if (rl() <= 15) {
                    runnable.run();
                } else {
                    n.n().execute(runnable);
                }
                n();
            } catch (Throwable th) {
                n();
                throw th;
            }
        }
    }

    private n() {
        this.f67422n = !t() ? Executors.newCachedThreadPool() : ePk.j.rl();
        this.rl = Executors.newSingleThreadScheduledExecutor();
        this.f67423t = new ExecutorC0846n();
    }

    public static ExecutorService n() {
        return nr.f67422n;
    }

    static Executor rl() {
        return nr.f67423t;
    }

    private static boolean t() {
        String property = System.getProperty("java.runtime.name");
        if (property == null) {
            return false;
        }
        return property.toLowerCase(Locale.US).contains(AppLovinBridge.f65092h);
    }
}
