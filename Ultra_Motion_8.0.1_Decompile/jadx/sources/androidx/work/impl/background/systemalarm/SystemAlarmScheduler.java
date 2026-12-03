package androidx.work.impl.background.systemalarm;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.impl.Scheduler;
import androidx.work.impl.model.WorkSpec;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo
public class SystemAlarmScheduler implements Scheduler {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f46656t = Logger.J2("SystemAlarmScheduler");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f46657n;

    private void rl(WorkSpec workSpec) {
        Logger.t().n(f46656t, String.format("Scheduling work with workSpecId %s", workSpec.f46732n), new Throwable[0]);
        this.f46657n.startService(CommandHandler.nr(this.f46657n, workSpec.f46732n));
    }

    @Override // androidx.work.impl.Scheduler
    public void n(String str) {
        this.f46657n.startService(CommandHandler.J2(this.f46657n, str));
    }

    @Override // androidx.work.impl.Scheduler
    public boolean nr() {
        return true;
    }

    @Override // androidx.work.impl.Scheduler
    public void t(WorkSpec... workSpecArr) {
        for (WorkSpec workSpec : workSpecArr) {
            rl(workSpec);
        }
    }
}
