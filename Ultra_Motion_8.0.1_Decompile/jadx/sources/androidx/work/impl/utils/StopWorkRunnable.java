package androidx.work.impl.utils;

import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.WorkInfo;
import androidx.work.impl.Processor;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.model.WorkSpecDao;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class StopWorkRunnable implements Runnable {
    private static final String J2 = Logger.J2("StopWorkRunnable");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f46798O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WorkManagerImpl f46799n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f46800t;

    public StopWorkRunnable(WorkManagerImpl workManagerImpl, String str, boolean z2) {
        this.f46799n = workManagerImpl;
        this.f46800t = str;
        this.f46798O = z2;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zHI;
        WorkDatabase workDatabaseHI = this.f46799n.HI();
        Processor processorAz = this.f46799n.az();
        WorkSpecDao workSpecDaoGR = workDatabaseHI.GR();
        workDatabaseHI.xMQ();
        try {
            boolean zKN = processorAz.KN(this.f46800t);
            if (this.f46798O) {
                zHI = this.f46799n.az().ty(this.f46800t);
            } else {
                if (!zKN && workSpecDaoGR.xMQ(this.f46800t) == WorkInfo.State.RUNNING) {
                    workSpecDaoGR.rl(WorkInfo.State.ENQUEUED, this.f46800t);
                }
                zHI = this.f46799n.az().HI(this.f46800t);
            }
            Logger.t().n(J2, String.format("StopWorkRunnable for %s; Processor.stopWork = %s", this.f46800t, Boolean.valueOf(zHI)), new Throwable[0]);
            workDatabaseHI.P5();
        } finally {
            workDatabaseHI.r();
        }
    }
}
