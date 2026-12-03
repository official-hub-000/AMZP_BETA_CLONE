package androidx.work.impl.background.greedy;

import android.content.Context;
import android.text.TextUtils;
import androidx.annotation.RestrictTo;
import androidx.work.Configuration;
import androidx.work.Logger;
import androidx.work.WorkInfo;
import androidx.work.impl.ExecutionListener;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.constraints.WorkConstraintsCallback;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.ProcessUtils;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class GreedyScheduler implements Scheduler, WorkConstraintsCallback, ExecutionListener {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final String f46613g = Logger.J2("GreedyScheduler");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final WorkConstraintsTracker f46614O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    Boolean f46615S;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f46617n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f46618o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private DelayedWorkTracker f46619r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final WorkManagerImpl f46620t;
    private final Set J2 = new HashSet();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Object f46616Z = new Object();

    public GreedyScheduler(Context context, Configuration configuration, TaskExecutor taskExecutor, WorkManagerImpl workManagerImpl) {
        this.f46617n = context;
        this.f46620t = workManagerImpl;
        this.f46614O = new WorkConstraintsTracker(context, taskExecutor, this);
        this.f46619r = new DelayedWorkTracker(this, configuration.gh());
    }

    private void KN() {
        if (this.f46618o) {
            return;
        }
        this.f46620t.az().t(this);
        this.f46618o = true;
    }

    private void Uo() {
        this.f46615S = Boolean.valueOf(ProcessUtils.rl(this.f46617n, this.f46620t.xMQ()));
    }

    private void xMQ(String str) {
        synchronized (this.f46616Z) {
            try {
                for (WorkSpec workSpec : this.J2) {
                    if (workSpec.f46732n.equals(str)) {
                        Logger.t().n(f46613g, String.format("Stopping tracking for %s", str), new Throwable[0]);
                        this.J2.remove(workSpec);
                        this.f46614O.nr(this.J2);
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void J2(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Logger.t().n(f46613g, String.format("Constraints met: Scheduling work ID %s", str), new Throwable[0]);
            this.f46620t.XQ(str);
        }
    }

    @Override // androidx.work.impl.ExecutionListener
    public void O(String str, boolean z2) {
        xMQ(str);
    }

    @Override // androidx.work.impl.Scheduler
    public void n(String str) {
        if (this.f46615S == null) {
            Uo();
        }
        if (!this.f46615S.booleanValue()) {
            Logger.t().nr(f46613g, "Ignoring schedule request in non-main process", new Throwable[0]);
            return;
        }
        KN();
        Logger.t().n(f46613g, String.format("Cancelling work ID %s", str), new Throwable[0]);
        DelayedWorkTracker delayedWorkTracker = this.f46619r;
        if (delayedWorkTracker != null) {
            delayedWorkTracker.rl(str);
        }
        this.f46620t.aYN(str);
    }

    @Override // androidx.work.impl.Scheduler
    public boolean nr() {
        return false;
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void rl(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Logger.t().n(f46613g, String.format("Constraints not met: Cancelling work ID %s", str), new Throwable[0]);
            this.f46620t.aYN(str);
        }
    }

    @Override // androidx.work.impl.Scheduler
    public void t(WorkSpec... workSpecArr) {
        if (this.f46615S == null) {
            Uo();
        }
        if (!this.f46615S.booleanValue()) {
            Logger.t().nr(f46613g, "Ignoring schedule request in a secondary process", new Throwable[0]);
            return;
        }
        KN();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (WorkSpec workSpec : workSpecArr) {
            long jN = workSpec.n();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (workSpec.rl == WorkInfo.State.ENQUEUED) {
                if (jCurrentTimeMillis < jN) {
                    DelayedWorkTracker delayedWorkTracker = this.f46619r;
                    if (delayedWorkTracker != null) {
                        delayedWorkTracker.n(workSpec);
                    }
                } else if (!workSpec.rl()) {
                    Logger.t().n(f46613g, String.format("Starting work for %s", workSpec.f46732n), new Throwable[0]);
                    this.f46620t.XQ(workSpec.f46732n);
                } else if (workSpec.mUb.KN()) {
                    Logger.t().n(f46613g, String.format("Ignoring WorkSpec %s, Requires device idle.", workSpec), new Throwable[0]);
                } else if (workSpec.mUb.O()) {
                    Logger.t().n(f46613g, String.format("Ignoring WorkSpec %s, Requires ContentUri triggers.", workSpec), new Throwable[0]);
                } else {
                    hashSet.add(workSpec);
                    hashSet2.add(workSpec.f46732n);
                }
            }
        }
        synchronized (this.f46616Z) {
            try {
                if (!hashSet.isEmpty()) {
                    Logger.t().n(f46613g, String.format("Starting tracking for [%s]", TextUtils.join(",", hashSet2)), new Throwable[0]);
                    this.J2.addAll(hashSet);
                    this.f46614O.nr(this.J2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
