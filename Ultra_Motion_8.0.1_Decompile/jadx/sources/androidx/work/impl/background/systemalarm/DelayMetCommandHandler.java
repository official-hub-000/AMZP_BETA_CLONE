package androidx.work.impl.background.systemalarm;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.impl.ExecutionListener;
import androidx.work.impl.constraints.WorkConstraintsCallback;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.WakeLocks;
import androidx.work.impl.utils.WorkTimer;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class DelayMetCommandHandler implements WorkConstraintsCallback, ExecutionListener, WorkTimer.TimeLimitExceededListener {
    public static final String E2 = Logger.J2("DelayMetCommandHandler");
    public final SystemAlarmDispatcher J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final String f46633O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public PowerManager.WakeLock f46634S;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f46637n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final WorkConstraintsTracker f46639r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f46640t;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f46636g = false;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f46635Z = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f46638o = new Object();

    public DelayMetCommandHandler(Context context, int i2, String str, SystemAlarmDispatcher systemAlarmDispatcher) {
        this.f46637n = context;
        this.f46640t = i2;
        this.J2 = systemAlarmDispatcher;
        this.f46633O = str;
        this.f46639r = new WorkConstraintsTracker(context, systemAlarmDispatcher.J2(), this);
    }

    private void Uo() {
        synchronized (this.f46638o) {
            try {
                if (this.f46635Z < 2) {
                    this.f46635Z = 2;
                    Logger loggerT = Logger.t();
                    String str = E2;
                    loggerT.n(str, String.format("Stopping work for WorkSpec %s", this.f46633O), new Throwable[0]);
                    Intent intentJ2 = CommandHandler.J2(this.f46637n, this.f46633O);
                    SystemAlarmDispatcher systemAlarmDispatcher = this.J2;
                    systemAlarmDispatcher.gh(new SystemAlarmDispatcher.AddRunnable(systemAlarmDispatcher, intentJ2, this.f46640t));
                    if (this.J2.nr().Uo(this.f46633O)) {
                        Logger.t().n(str, String.format("WorkSpec %s needs to be rescheduled", this.f46633O), new Throwable[0]);
                        Intent intentNr = CommandHandler.nr(this.f46637n, this.f46633O);
                        SystemAlarmDispatcher systemAlarmDispatcher2 = this.J2;
                        systemAlarmDispatcher2.gh(new SystemAlarmDispatcher.AddRunnable(systemAlarmDispatcher2, intentNr, this.f46640t));
                    } else {
                        Logger.t().n(str, String.format("Processor does not have WorkSpec %s. No need to reschedule ", this.f46633O), new Throwable[0]);
                    }
                } else {
                    Logger.t().n(E2, String.format("Already stopped work for %s", this.f46633O), new Throwable[0]);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void t() {
        synchronized (this.f46638o) {
            try {
                this.f46639r.O();
                this.J2.KN().t(this.f46633O);
                PowerManager.WakeLock wakeLock = this.f46634S;
                if (wakeLock != null && wakeLock.isHeld()) {
                    Logger.t().n(E2, String.format("Releasing wakelock %s for WorkSpec %s", this.f46634S, this.f46633O), new Throwable[0]);
                    this.f46634S.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void J2(List list) {
        if (list.contains(this.f46633O)) {
            synchronized (this.f46638o) {
                try {
                    if (this.f46635Z == 0) {
                        this.f46635Z = 1;
                        Logger.t().n(E2, String.format("onAllConstraintsMet for %s", this.f46633O), new Throwable[0]);
                        if (this.J2.nr().mUb(this.f46633O)) {
                            this.J2.KN().rl(this.f46633O, 600000L, this);
                        } else {
                            t();
                        }
                    } else {
                        Logger.t().n(E2, String.format("Already started work for %s", this.f46633O), new Throwable[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // androidx.work.impl.ExecutionListener
    public void O(String str, boolean z2) {
        Logger.t().n(E2, String.format("onExecuted %s, %s", str, Boolean.valueOf(z2)), new Throwable[0]);
        t();
        if (z2) {
            Intent intentNr = CommandHandler.nr(this.f46637n, this.f46633O);
            SystemAlarmDispatcher systemAlarmDispatcher = this.J2;
            systemAlarmDispatcher.gh(new SystemAlarmDispatcher.AddRunnable(systemAlarmDispatcher, intentNr, this.f46640t));
        }
        if (this.f46636g) {
            Intent intentN = CommandHandler.n(this.f46637n);
            SystemAlarmDispatcher systemAlarmDispatcher2 = this.J2;
            systemAlarmDispatcher2.gh(new SystemAlarmDispatcher.AddRunnable(systemAlarmDispatcher2, intentN, this.f46640t));
        }
    }

    @Override // androidx.work.impl.utils.WorkTimer.TimeLimitExceededListener
    public void n(String str) {
        Logger.t().n(E2, String.format("Exceeded time limits on execution for %s", str), new Throwable[0]);
        Uo();
    }

    void nr() {
        this.f46634S = WakeLocks.rl(this.f46637n, String.format("%s (%s)", this.f46633O, Integer.valueOf(this.f46640t)));
        Logger loggerT = Logger.t();
        String str = E2;
        loggerT.n(str, String.format("Acquiring wakelock %s for WorkSpec %s", this.f46634S, this.f46633O), new Throwable[0]);
        this.f46634S.acquire();
        WorkSpec workSpecMUb = this.J2.Uo().HI().GR().mUb(this.f46633O);
        if (workSpecMUb == null) {
            Uo();
            return;
        }
        boolean zRl = workSpecMUb.rl();
        this.f46636g = zRl;
        if (zRl) {
            this.f46639r.nr(Collections.singletonList(workSpecMUb));
        } else {
            Logger.t().n(str, String.format("No constraints for %s", this.f46633O), new Throwable[0]);
            J2(Collections.singletonList(this.f46633O));
        }
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void rl(List list) {
        Uo();
    }
}
