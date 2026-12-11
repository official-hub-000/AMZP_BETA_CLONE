package myobfuscated.p221Kl;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.Rk0.j;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final void a(Runnable runnable, Executor executor) {
        j.j(executor, "<this>");
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException unused) {
        }
    }

    public static final ScheduledFuture b(ScheduledExecutorService scheduledExecutorService, String str, long j, a aVar, Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        j.j(scheduledExecutorService, "<this>");
        j.j(timeUnit, "unit");
        j.j(aVar, "internalLogger");
        j.j(runnable, "runnable");
        try {
            return scheduledExecutorService.schedule(runnable, j, timeUnit);
        } catch (RejectedExecutionException unused) {
            j.j(InternalLogger$Level.ERROR, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return null;
        }
    }

    public static final Future c(ExecutorService executorService, String str, a aVar, Runnable runnable) {
        j.j(aVar, "internalLogger");
        try {
            return executorService.submit(runnable);
        } catch (RejectedExecutionException unused) {
            j.j(InternalLogger$Level.ERROR, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return null;
        }
    }
}
