package androidx.work.impl.utils;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.core.os.BuildCompat;
import androidx.work.ForegroundInfo;
import androidx.work.ForegroundUpdater;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.futures.SettableFuture;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import com.google.common.util.concurrent.Xo;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public class WorkForegroundRunnable implements Runnable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    static final String f46802Z = Logger.J2("WorkForegroundRunnable");
    final ListenableWorker J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final WorkSpec f46803O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final SettableFuture f46804n = SettableFuture.o();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final TaskExecutor f46805o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final ForegroundUpdater f46806r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final Context f46807t;

    public WorkForegroundRunnable(Context context, WorkSpec workSpec, ListenableWorker listenableWorker, ForegroundUpdater foregroundUpdater, TaskExecutor taskExecutor) {
        this.f46807t = context;
        this.f46803O = workSpec;
        this.J2 = listenableWorker;
        this.f46806r = foregroundUpdater;
        this.f46805o = taskExecutor;
    }

    public Xo n() {
        return this.f46804n;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (!this.f46803O.Ik || BuildCompat.t()) {
            this.f46804n.HI(null);
            return;
        }
        final SettableFuture settableFutureO = SettableFuture.o();
        this.f46805o.n().execute(new Runnable() { // from class: androidx.work.impl.utils.WorkForegroundRunnable.1
            @Override // java.lang.Runnable
            public void run() {
                settableFutureO.Ik(WorkForegroundRunnable.this.J2.getForegroundInfoAsync());
            }
        });
        settableFutureO.addListener(new Runnable() { // from class: androidx.work.impl.utils.WorkForegroundRunnable.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    ForegroundInfo foregroundInfo = (ForegroundInfo) settableFutureO.get();
                    if (foregroundInfo == null) {
                        throw new IllegalStateException(String.format("Worker was marked important (%s) but did not provide ForegroundInfo", WorkForegroundRunnable.this.f46803O.f46734t));
                    }
                    Logger.t().n(WorkForegroundRunnable.f46802Z, String.format("Updating notification for %s", WorkForegroundRunnable.this.f46803O.f46734t), new Throwable[0]);
                    WorkForegroundRunnable.this.J2.setRunInForeground(true);
                    WorkForegroundRunnable workForegroundRunnable = WorkForegroundRunnable.this;
                    workForegroundRunnable.f46804n.Ik(workForegroundRunnable.f46806r.n(workForegroundRunnable.f46807t, workForegroundRunnable.J2.getId(), foregroundInfo));
                } catch (Throwable th) {
                    WorkForegroundRunnable.this.f46804n.ck(th);
                }
            }
        }, this.f46805o.n());
    }
}
