package myobfuscated.p2238y8;

import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2071vv.H;
import myobfuscated.p2312z8.g;
import myobfuscated.p2312z8.l;

/* JADX INFO: renamed from: myobfuscated.y8.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5694x0 extends AbstractC5663j {
    public final ScheduledThreadPoolExecutor a;
    public final AtomicBoolean b;
    public final InterfaceC5698z0 c;

    public C5694x0(g gVar) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1);
        this.a = scheduledThreadPoolExecutor;
        this.b = new AtomicBoolean(true);
        this.c = gVar.s;
        long j = gVar.r;
        if (j > 0) {
            scheduledThreadPoolExecutor.setExecuteExistingDelayedTasksAfterShutdownPolicy(false);
            try {
                scheduledThreadPoolExecutor.schedule(new H(this, 16), j, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                this.c.b("Failed to schedule timer for LaunchCrashTracker", e);
            }
        }
    }

    public final void a() {
        this.a.shutdown();
        this.b.set(false);
        if (!getObservers$bugsnag_android_core_release().isEmpty()) {
            n1 n1Var = new n1();
            Iterator<T> it = getObservers$bugsnag_android_core_release().iterator();
            while (it.hasNext()) {
                ((l) it.next()).onStateChange(n1Var);
            }
        }
        this.c.d("App launch period marked as complete");
    }
}
