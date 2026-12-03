package androidx.work.impl.background.greedy;

import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.RunnableScheduler;
import androidx.work.impl.model.WorkSpec;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public class DelayedWorkTracker {
    static final String nr = Logger.J2("DelayedWorkTracker");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final GreedyScheduler f46609n;
    private final RunnableScheduler rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f46610t = new HashMap();

    public DelayedWorkTracker(GreedyScheduler greedyScheduler, RunnableScheduler runnableScheduler) {
        this.f46609n = greedyScheduler;
        this.rl = runnableScheduler;
    }

    public void n(final WorkSpec workSpec) {
        Runnable runnable = (Runnable) this.f46610t.remove(workSpec.f46732n);
        if (runnable != null) {
            this.rl.n(runnable);
        }
        Runnable runnable2 = new Runnable() { // from class: androidx.work.impl.background.greedy.DelayedWorkTracker.1
            @Override // java.lang.Runnable
            public void run() {
                Logger.t().n(DelayedWorkTracker.nr, String.format("Scheduling work %s", workSpec.f46732n), new Throwable[0]);
                DelayedWorkTracker.this.f46609n.t(workSpec);
            }
        };
        this.f46610t.put(workSpec.f46732n, runnable2);
        this.rl.rl(workSpec.n() - System.currentTimeMillis(), runnable2);
    }

    public void rl(String str) {
        Runnable runnable = (Runnable) this.f46610t.remove(str);
        if (runnable != null) {
            this.rl.n(runnable);
        }
    }
}
