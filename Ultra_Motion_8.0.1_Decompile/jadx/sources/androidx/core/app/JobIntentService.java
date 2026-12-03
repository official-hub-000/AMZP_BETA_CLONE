package androidx.core.app;

import android.app.Service;
import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.app.job.JobServiceEngine;
import android.app.job.JobWorkItem;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Build;
import android.os.IBinder;
import android.os.PowerManager;
import androidx.annotation.RequiresApi;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes8.dex */
@Deprecated
public abstract class JobIntentService extends Service {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    static final Object f40011S = new Object();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    static final HashMap f40012g = new HashMap();
    boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    CommandProcessor f40013O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final ArrayList f40014Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    CompatJobEngine f40015n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    boolean f40016o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    boolean f40017r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    WorkEnqueuer f40018t;

    /* JADX INFO: loaded from: classes10.dex */
    final class CommandProcessor extends AsyncTask<Void, Void, Void> {
        CommandProcessor() {
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Void doInBackground(Void... voidArr) {
            while (true) {
                GenericWorkItem genericWorkItemN = JobIntentService.this.n();
                if (genericWorkItemN == null) {
                    return null;
                }
                JobIntentService.this.O(genericWorkItemN.getIntent());
                genericWorkItemN.rl();
            }
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void onCancelled(Void r2) {
            JobIntentService.this.Uo();
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // android.os.AsyncTask
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Void r2) {
            JobIntentService.this.Uo();
        }
    }

    interface CompatJobEngine {
        IBinder n();

        GenericWorkItem rl();
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class CompatWorkEnqueuer extends WorkEnqueuer {
        private final PowerManager.WakeLock J2;
        boolean KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final PowerManager.WakeLock f40020O;
        boolean Uo;
        private final Context nr;

        CompatWorkEnqueuer(Context context, ComponentName componentName) {
            super(componentName);
            this.nr = context.getApplicationContext();
            PowerManager powerManager = (PowerManager) context.getSystemService("power");
            PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, componentName.getClassName() + ":launch");
            this.f40020O = wakeLockNewWakeLock;
            wakeLockNewWakeLock.setReferenceCounted(false);
            PowerManager.WakeLock wakeLockNewWakeLock2 = powerManager.newWakeLock(1, componentName.getClassName() + ":run");
            this.J2 = wakeLockNewWakeLock2;
            wakeLockNewWakeLock2.setReferenceCounted(false);
        }

        @Override // androidx.core.app.JobIntentService.WorkEnqueuer
        public void nr() {
            synchronized (this) {
                this.Uo = false;
            }
        }

        @Override // androidx.core.app.JobIntentService.WorkEnqueuer
        public void rl() {
            synchronized (this) {
                try {
                    if (this.KN) {
                        if (this.Uo) {
                            this.f40020O.acquire(60000L);
                        }
                        this.KN = false;
                        this.J2.release();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // androidx.core.app.JobIntentService.WorkEnqueuer
        public void t() {
            synchronized (this) {
                try {
                    if (!this.KN) {
                        this.KN = true;
                        this.J2.acquire(600000L);
                        this.f40020O.release();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    final class CompatWorkItem implements GenericWorkItem {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Intent f40021n;
        final int rl;

        CompatWorkItem(Intent intent, int i2) {
            this.f40021n = intent;
            this.rl = i2;
        }

        @Override // androidx.core.app.JobIntentService.GenericWorkItem
        public Intent getIntent() {
            return this.f40021n;
        }

        @Override // androidx.core.app.JobIntentService.GenericWorkItem
        public void rl() {
            JobIntentService.this.stopSelf(this.rl);
        }
    }

    interface GenericWorkItem {
        Intent getIntent();

        void rl();
    }

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    static final class JobServiceEngineImpl extends JobServiceEngine implements CompatJobEngine {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final JobIntentService f40023n;
        final Object rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        JobParameters f40024t;

        final class WrapperWorkItem implements GenericWorkItem {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final JobWorkItem f40025n;

            WrapperWorkItem(JobWorkItem jobWorkItem) {
                this.f40025n = jobWorkItem;
            }

            @Override // androidx.core.app.JobIntentService.GenericWorkItem
            public Intent getIntent() {
                return this.f40025n.getIntent();
            }

            @Override // androidx.core.app.JobIntentService.GenericWorkItem
            public void rl() {
                synchronized (JobServiceEngineImpl.this.rl) {
                    try {
                        JobParameters jobParameters = JobServiceEngineImpl.this.f40024t;
                        if (jobParameters != null) {
                            jobParameters.completeWork(this.f40025n);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }

        JobServiceEngineImpl(JobIntentService jobIntentService) {
            super(jobIntentService);
            this.rl = new Object();
            this.f40023n = jobIntentService;
        }

        @Override // androidx.core.app.JobIntentService.CompatJobEngine
        public IBinder n() {
            return getBinder();
        }

        public boolean onStartJob(JobParameters jobParameters) {
            this.f40024t = jobParameters;
            this.f40023n.t(false);
            return true;
        }

        public boolean onStopJob(JobParameters jobParameters) {
            boolean zRl = this.f40023n.rl();
            synchronized (this.rl) {
                this.f40024t = null;
            }
            return zRl;
        }

        @Override // androidx.core.app.JobIntentService.CompatJobEngine
        public GenericWorkItem rl() {
            synchronized (this.rl) {
                try {
                    JobParameters jobParameters = this.f40024t;
                    if (jobParameters == null) {
                        return null;
                    }
                    JobWorkItem jobWorkItemDequeueWork = jobParameters.dequeueWork();
                    if (jobWorkItemDequeueWork == null) {
                        return null;
                    }
                    jobWorkItemDequeueWork.getIntent().setExtrasClassLoader(this.f40023n.getClassLoader());
                    return new WrapperWorkItem(jobWorkItemDequeueWork);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @RequiresApi
    static final class JobWorkEnqueuer extends WorkEnqueuer {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final JobScheduler f40026O;
        private final JobInfo nr;

        JobWorkEnqueuer(Context context, ComponentName componentName, int i2) {
            super(componentName);
            n(i2);
            this.nr = new JobInfo.Builder(i2, this.f40027n).setOverrideDeadline(0L).build();
            this.f40026O = (JobScheduler) context.getApplicationContext().getSystemService("jobscheduler");
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static abstract class WorkEnqueuer {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final ComponentName f40027n;
        boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f40028t;

        WorkEnqueuer(ComponentName componentName) {
            this.f40027n = componentName;
        }

        void n(int i2) {
            if (!this.rl) {
                this.rl = true;
                this.f40028t = i2;
            } else {
                if (this.f40028t == i2) {
                    return;
                }
                throw new IllegalArgumentException("Given job ID " + i2 + " is different than previous " + this.f40028t);
            }
        }

        public void nr() {
        }

        public void rl() {
        }

        public void t() {
        }
    }

    static WorkEnqueuer nr(Context context, ComponentName componentName, boolean z2, int i2) {
        WorkEnqueuer compatWorkEnqueuer;
        HashMap map = f40012g;
        WorkEnqueuer workEnqueuer = (WorkEnqueuer) map.get(componentName);
        if (workEnqueuer != null) {
            return workEnqueuer;
        }
        if (Build.VERSION.SDK_INT < 26) {
            compatWorkEnqueuer = new CompatWorkEnqueuer(context, componentName);
        } else {
            if (!z2) {
                throw new IllegalArgumentException("Can't be here without a job id");
            }
            compatWorkEnqueuer = new JobWorkEnqueuer(context, componentName, i2);
        }
        map.put(componentName, compatWorkEnqueuer);
        return compatWorkEnqueuer;
    }

    public boolean J2() {
        return true;
    }

    protected abstract void O(Intent intent);

    void Uo() {
        ArrayList arrayList = this.f40014Z;
        if (arrayList != null) {
            synchronized (arrayList) {
                try {
                    this.f40013O = null;
                    ArrayList arrayList2 = this.f40014Z;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        t(false);
                    } else if (!this.f40016o) {
                        this.f40018t.rl();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    GenericWorkItem n() {
        CompatJobEngine compatJobEngine = this.f40015n;
        if (compatJobEngine != null) {
            return compatJobEngine.rl();
        }
        synchronized (this.f40014Z) {
            try {
                if (this.f40014Z.size() <= 0) {
                    return null;
                }
                return (GenericWorkItem) this.f40014Z.remove(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        CompatJobEngine compatJobEngine = this.f40015n;
        if (compatJobEngine != null) {
            return compatJobEngine.n();
        }
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f40015n = new JobServiceEngineImpl(this);
            this.f40018t = null;
        } else {
            this.f40015n = null;
            this.f40018t = nr(this, new ComponentName(this, getClass()), false, 0);
        }
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        ArrayList arrayList = this.f40014Z;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.f40016o = true;
                this.f40018t.rl();
            }
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i2, int i3) {
        if (this.f40014Z == null) {
            return 2;
        }
        this.f40018t.nr();
        synchronized (this.f40014Z) {
            ArrayList arrayList = this.f40014Z;
            if (intent == null) {
                intent = new Intent();
            }
            arrayList.add(new CompatWorkItem(intent, i3));
            t(true);
        }
        return 3;
    }

    boolean rl() {
        CommandProcessor commandProcessor = this.f40013O;
        if (commandProcessor != null) {
            commandProcessor.cancel(this.J2);
        }
        this.f40017r = true;
        return J2();
    }

    void t(boolean z2) {
        if (this.f40013O == null) {
            this.f40013O = new CommandProcessor();
            WorkEnqueuer workEnqueuer = this.f40018t;
            if (workEnqueuer != null && z2) {
                workEnqueuer.t();
            }
            this.f40013O.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        }
    }
}
