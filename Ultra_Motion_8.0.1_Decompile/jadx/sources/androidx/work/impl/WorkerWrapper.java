package androidx.work.impl;

import android.content.Context;
import androidx.annotation.RestrictTo;
import androidx.work.Configuration;
import androidx.work.Data;
import androidx.work.InputMerger;
import androidx.work.ListenableWorker;
import androidx.work.Logger;
import androidx.work.WorkInfo;
import androidx.work.WorkerParameters;
import androidx.work.impl.background.systemalarm.RescheduleReceiver;
import androidx.work.impl.foreground.ForegroundProcessor;
import androidx.work.impl.model.DependencyDao;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.model.WorkSpecDao;
import androidx.work.impl.model.WorkTagDao;
import androidx.work.impl.utils.PackageManagerHelper;
import androidx.work.impl.utils.WorkForegroundRunnable;
import androidx.work.impl.utils.WorkForegroundUpdater;
import androidx.work.impl.utils.WorkProgressUpdater;
import androidx.work.impl.utils.futures.SettableFuture;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import com.google.common.util.concurrent.Xo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes8.dex */
@RestrictTo
public class WorkerWrapper implements Runnable {
    static final String M7 = Logger.J2("WorkerWrapper");
    private ForegroundProcessor E2;
    private WorkerParameters.RuntimeExtras J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private WorkTagDao f46586N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private List f46587O;
    private volatile boolean P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private DependencyDao f46589T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private WorkSpecDao f46591X;
    private String Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    TaskExecutor f46592Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private WorkDatabase f46593e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Configuration f46594g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Context f46595n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    ListenableWorker f46596o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    WorkSpec f46597r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f46598t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private List f46599v;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    ListenableWorker.Result f46588S = ListenableWorker.Result.n();
    SettableFuture jB = SettableFuture.o();

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    Xo f46590U = null;

    /* JADX INFO: loaded from: classes2.dex */
    @RestrictTo
    public static class Builder {
        WorkDatabase J2;
        List KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Configuration f46606O;
        String Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Context f46607n;
        TaskExecutor nr;
        ListenableWorker rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        ForegroundProcessor f46608t;
        WorkerParameters.RuntimeExtras xMQ = new WorkerParameters.RuntimeExtras();

        public Builder(Context context, Configuration configuration, TaskExecutor taskExecutor, ForegroundProcessor foregroundProcessor, WorkDatabase workDatabase, String str) {
            this.f46607n = context.getApplicationContext();
            this.nr = taskExecutor;
            this.f46608t = foregroundProcessor;
            this.f46606O = configuration;
            this.J2 = workDatabase;
            this.Uo = str;
        }

        public WorkerWrapper n() {
            return new WorkerWrapper(this);
        }

        public Builder rl(WorkerParameters.RuntimeExtras runtimeExtras) {
            if (runtimeExtras != null) {
                this.xMQ = runtimeExtras;
            }
            return this;
        }

        public Builder t(List list) {
            this.KN = list;
            return this;
        }
    }

    WorkerWrapper(Builder builder) {
        this.f46595n = builder.f46607n;
        this.f46592Z = builder.nr;
        this.E2 = builder.f46608t;
        this.f46598t = builder.Uo;
        this.f46587O = builder.KN;
        this.J2 = builder.xMQ;
        this.f46596o = builder.rl;
        this.f46594g = builder.f46606O;
        WorkDatabase workDatabase = builder.J2;
        this.f46593e = workDatabase;
        this.f46591X = workDatabase.GR();
        this.f46589T = this.f46593e.eF();
        this.f46586N = this.f46593e.Nxk();
    }

    private boolean HI() {
        boolean z2;
        this.f46593e.xMQ();
        try {
            if (this.f46591X.xMQ(this.f46598t) == WorkInfo.State.ENQUEUED) {
                this.f46591X.rl(WorkInfo.State.RUNNING, this.f46598t);
                this.f46591X.ViF(this.f46598t);
                z2 = true;
            } else {
                z2 = false;
            }
            this.f46593e.P5();
            return z2;
        } finally {
            this.f46593e.r();
        }
    }

    private void KN() {
        this.f46593e.xMQ();
        try {
            this.f46591X.nY(this.f46598t, System.currentTimeMillis());
            this.f46591X.rl(WorkInfo.State.ENQUEUED, this.f46598t);
            this.f46591X.WPU(this.f46598t);
            this.f46591X.ck(this.f46598t, -1L);
            this.f46593e.P5();
        } finally {
            this.f46593e.r();
            xMQ(false);
        }
    }

    private void O(String str) {
        LinkedList linkedList = new LinkedList();
        linkedList.add(str);
        while (!linkedList.isEmpty()) {
            String str2 = (String) linkedList.remove();
            if (this.f46591X.xMQ(str2) != WorkInfo.State.CANCELLED) {
                this.f46591X.rl(WorkInfo.State.FAILED, str2);
            }
            linkedList.addAll(this.f46589T.rl(str2));
        }
    }

    private void Uo() {
        this.f46593e.xMQ();
        try {
            this.f46591X.rl(WorkInfo.State.ENQUEUED, this.f46598t);
            this.f46591X.nY(this.f46598t, System.currentTimeMillis());
            this.f46591X.ck(this.f46598t, -1L);
            this.f46593e.P5();
        } finally {
            this.f46593e.r();
            xMQ(true);
        }
    }

    private void az() {
        this.f46593e.xMQ();
        try {
            this.f46591X.rl(WorkInfo.State.SUCCEEDED, this.f46598t);
            this.f46591X.o(this.f46598t, ((ListenableWorker.Result.Success) this.f46588S).O());
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (String str : this.f46589T.rl(this.f46598t)) {
                if (this.f46591X.xMQ(str) == WorkInfo.State.BLOCKED && this.f46589T.t(str)) {
                    Logger.t().nr(M7, String.format("Setting status to enqueued for %s", str), new Throwable[0]);
                    this.f46591X.rl(WorkInfo.State.ENQUEUED, str);
                    this.f46591X.nY(str, jCurrentTimeMillis);
                }
            }
            this.f46593e.P5();
        } finally {
            this.f46593e.r();
            xMQ(false);
        }
    }

    private void gh() {
        Data dataRl;
        if (ty()) {
            return;
        }
        this.f46593e.xMQ();
        try {
            WorkSpec workSpecMUb = this.f46591X.mUb(this.f46598t);
            this.f46597r = workSpecMUb;
            if (workSpecMUb == null) {
                Logger.t().rl(M7, String.format("Didn't find WorkSpec for id %s", this.f46598t), new Throwable[0]);
                xMQ(false);
                this.f46593e.P5();
                this.f46593e.r();
                return;
            }
            if (workSpecMUb.rl != WorkInfo.State.ENQUEUED) {
                mUb();
                this.f46593e.P5();
                Logger.t().n(M7, String.format("%s is not in ENQUEUED state. Nothing more to do.", this.f46597r.f46734t), new Throwable[0]);
                this.f46593e.r();
                return;
            }
            if (workSpecMUb.nr() || this.f46597r.t()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                WorkSpec workSpec = this.f46597r;
                if (workSpec.ty != 0 && jCurrentTimeMillis < workSpec.n()) {
                    Logger.t().n(M7, String.format("Delaying execution for %s because it is being executed before schedule.", this.f46597r.f46734t), new Throwable[0]);
                    xMQ(true);
                    this.f46593e.P5();
                    this.f46593e.r();
                    return;
                }
            }
            this.f46593e.P5();
            this.f46593e.r();
            if (this.f46597r.nr()) {
                dataRl = this.f46597r.f46731O;
            } else {
                InputMerger inputMergerRl = this.f46594g.J2().rl(this.f46597r.nr);
                if (inputMergerRl == null) {
                    Logger.t().rl(M7, String.format("Could not create Input Merger %s", this.f46597r.nr), new Throwable[0]);
                    qie();
                    return;
                } else {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(this.f46597r.f46731O);
                    arrayList.addAll(this.f46591X.qie(this.f46598t));
                    dataRl = inputMergerRl.rl(arrayList);
                }
            }
            WorkerParameters workerParameters = new WorkerParameters(UUID.fromString(this.f46598t), dataRl, this.f46599v, this.J2, this.f46597r.gh, this.f46594g.O(), this.f46592Z, this.f46594g.az(), new WorkProgressUpdater(this.f46593e, this.f46592Z), new WorkForegroundUpdater(this.f46593e, this.E2, this.f46592Z));
            if (this.f46596o == null) {
                this.f46596o = this.f46594g.az().rl(this.f46595n, this.f46597r.f46734t, workerParameters);
            }
            ListenableWorker listenableWorker = this.f46596o;
            if (listenableWorker == null) {
                Logger.t().rl(M7, String.format("Could not create Worker %s", this.f46597r.f46734t), new Throwable[0]);
                qie();
                return;
            }
            if (listenableWorker.isUsed()) {
                Logger.t().rl(M7, String.format("Received an already-used Worker %s; WorkerFactory should return new instances", this.f46597r.f46734t), new Throwable[0]);
                qie();
                return;
            }
            this.f46596o.setUsed();
            if (!HI()) {
                mUb();
                return;
            }
            if (ty()) {
                return;
            }
            final SettableFuture settableFutureO = SettableFuture.o();
            WorkForegroundRunnable workForegroundRunnable = new WorkForegroundRunnable(this.f46595n, this.f46597r, this.f46596o, workerParameters.rl(), this.f46592Z);
            this.f46592Z.n().execute(workForegroundRunnable);
            final Xo xoN = workForegroundRunnable.n();
            xoN.addListener(new Runnable() { // from class: androidx.work.impl.WorkerWrapper.1
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        xoN.get();
                        Logger.t().n(WorkerWrapper.M7, String.format("Starting work for %s", WorkerWrapper.this.f46597r.f46734t), new Throwable[0]);
                        WorkerWrapper workerWrapper = WorkerWrapper.this;
                        workerWrapper.f46590U = workerWrapper.f46596o.startWork();
                        settableFutureO.Ik(WorkerWrapper.this.f46590U);
                    } catch (Throwable th) {
                        settableFutureO.ck(th);
                    }
                }
            }, this.f46592Z.n());
            final String str = this.Xw;
            settableFutureO.addListener(new Runnable() { // from class: androidx.work.impl.WorkerWrapper.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        try {
                            ListenableWorker.Result result = (ListenableWorker.Result) settableFutureO.get();
                            if (result == null) {
                                Logger.t().rl(WorkerWrapper.M7, String.format("%s returned a null result. Treating it as a failure.", WorkerWrapper.this.f46597r.f46734t), new Throwable[0]);
                            } else {
                                Logger.t().n(WorkerWrapper.M7, String.format("%s returned a %s result.", WorkerWrapper.this.f46597r.f46734t, result), new Throwable[0]);
                                WorkerWrapper.this.f46588S = result;
                            }
                            WorkerWrapper.this.J2();
                        } catch (InterruptedException e2) {
                            e = e2;
                            Logger.t().rl(WorkerWrapper.M7, String.format("%s failed because it threw an exception/error", str), e);
                            WorkerWrapper.this.J2();
                        } catch (CancellationException e3) {
                            Logger.t().nr(WorkerWrapper.M7, String.format("%s was cancelled", str), e3);
                            WorkerWrapper.this.J2();
                        } catch (ExecutionException e4) {
                            e = e4;
                            Logger.t().rl(WorkerWrapper.M7, String.format("%s failed because it threw an exception/error", str), e);
                            WorkerWrapper.this.J2();
                        }
                    } catch (Throwable th) {
                        WorkerWrapper.this.J2();
                        throw th;
                    }
                }
            }, this.f46592Z.getBackgroundExecutor());
        } catch (Throwable th) {
            this.f46593e.r();
            throw th;
        }
    }

    private void mUb() {
        WorkInfo.State stateXMQ = this.f46591X.xMQ(this.f46598t);
        if (stateXMQ == WorkInfo.State.RUNNING) {
            Logger.t().n(M7, String.format("Status for %s is RUNNING;not doing any work and rescheduling for later execution", this.f46598t), new Throwable[0]);
            xMQ(true);
        } else {
            Logger.t().n(M7, String.format("Status for %s is %s; not doing any work", this.f46598t, stateXMQ), new Throwable[0]);
            xMQ(false);
        }
    }

    private String n(List list) {
        StringBuilder sb = new StringBuilder("Work [ id=");
        sb.append(this.f46598t);
        sb.append(", tags={ ");
        Iterator it = list.iterator();
        boolean z2 = true;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (z2) {
                z2 = false;
            } else {
                sb.append(", ");
            }
            sb.append(str);
        }
        sb.append(" } ]");
        return sb.toString();
    }

    private void t(ListenableWorker.Result result) {
        if (result instanceof ListenableWorker.Result.Success) {
            Logger.t().nr(M7, String.format("Worker result SUCCESS for %s", this.Xw), new Throwable[0]);
            if (this.f46597r.nr()) {
                KN();
                return;
            } else {
                az();
                return;
            }
        }
        if (result instanceof ListenableWorker.Result.Retry) {
            Logger.t().nr(M7, String.format("Worker result RETRY for %s", this.Xw), new Throwable[0]);
            Uo();
            return;
        }
        Logger.t().nr(M7, String.format("Worker result FAILURE for %s", this.Xw), new Throwable[0]);
        if (this.f46597r.nr()) {
            KN();
        } else {
            qie();
        }
    }

    private boolean ty() {
        if (!this.P5) {
            return false;
        }
        Logger.t().n(M7, String.format("Work interrupted for %s", this.Xw), new Throwable[0]);
        WorkInfo.State stateXMQ = this.f46591X.xMQ(this.f46598t);
        if (stateXMQ == null) {
            xMQ(false);
        } else {
            xMQ(!stateXMQ.n());
        }
        return true;
    }

    private void xMQ(boolean z2) {
        ListenableWorker listenableWorker;
        this.f46593e.xMQ();
        try {
            if (!this.f46593e.GR().S()) {
                PackageManagerHelper.n(this.f46595n, RescheduleReceiver.class, false);
            }
            if (z2) {
                this.f46591X.rl(WorkInfo.State.ENQUEUED, this.f46598t);
                this.f46591X.ck(this.f46598t, -1L);
            }
            if (this.f46597r != null && (listenableWorker = this.f46596o) != null && listenableWorker.isRunInForeground()) {
                this.E2.n(this.f46598t);
            }
            this.f46593e.P5();
            this.f46593e.r();
            this.jB.HI(Boolean.valueOf(z2));
        } catch (Throwable th) {
            this.f46593e.r();
            throw th;
        }
    }

    void J2() {
        if (!ty()) {
            this.f46593e.xMQ();
            try {
                WorkInfo.State stateXMQ = this.f46591X.xMQ(this.f46598t);
                this.f46593e.I().n(this.f46598t);
                if (stateXMQ == null) {
                    xMQ(false);
                } else if (stateXMQ == WorkInfo.State.RUNNING) {
                    t(this.f46588S);
                } else if (!stateXMQ.n()) {
                    Uo();
                }
                this.f46593e.P5();
                this.f46593e.r();
            } catch (Throwable th) {
                this.f46593e.r();
                throw th;
            }
        }
        List list = this.f46587O;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Scheduler) it.next()).n(this.f46598t);
            }
            Schedulers.rl(this.f46594g, this.f46593e, this.f46587O);
        }
    }

    public void nr() {
        boolean zIsDone;
        this.P5 = true;
        ty();
        Xo xo = this.f46590U;
        if (xo != null) {
            zIsDone = xo.isDone();
            this.f46590U.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = this.f46596o;
        if (listenableWorker != null && !zIsDone) {
            listenableWorker.stop();
        } else {
            Logger.t().n(M7, String.format("WorkSpec %s is already done. Not interrupting.", this.f46597r), new Throwable[0]);
        }
    }

    void qie() {
        this.f46593e.xMQ();
        try {
            O(this.f46598t);
            this.f46591X.o(this.f46598t, ((ListenableWorker.Result.Failure) this.f46588S).O());
            this.f46593e.P5();
        } finally {
            this.f46593e.r();
            xMQ(false);
        }
    }

    public Xo rl() {
        return this.jB;
    }

    @Override // java.lang.Runnable
    public void run() {
        List listN = this.f46586N.n(this.f46598t);
        this.f46599v = listN;
        this.Xw = n(listN);
        gh();
    }
}
