package androidx.work.impl.background.systemalarm;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.impl.ExecutionListener;
import androidx.work.impl.Processor;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.utils.SerialExecutor;
import androidx.work.impl.utils.WakeLocks;
import androidx.work.impl.utils.WorkTimer;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
@RestrictTo
public class SystemAlarmDispatcher implements ExecutionListener {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f46642e = Logger.J2("SystemAlarmDispatcher");
    public CommandsCompletedListener E2;
    public final Processor J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final WorkTimer f46643O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final List f46644S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Handler f46645Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Intent f46646g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f46647n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CommandHandler f46648o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final WorkManagerImpl f46649r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TaskExecutor f46650t;

    /* JADX INFO: loaded from: classes3.dex */
    static class AddRunnable implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final int f46652O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final SystemAlarmDispatcher f46653n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final Intent f46654t;

        public AddRunnable(SystemAlarmDispatcher systemAlarmDispatcher, Intent intent, int i2) {
            this.f46653n = systemAlarmDispatcher;
            this.f46654t = intent;
            this.f46652O = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f46653n.n(this.f46654t, this.f46652O);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    interface CommandsCompletedListener {
        void rl();
    }

    /* JADX INFO: loaded from: classes.dex */
    static class DequeueAndCheckForCompletion implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final SystemAlarmDispatcher f46655n;

        public DequeueAndCheckForCompletion(SystemAlarmDispatcher systemAlarmDispatcher) {
            this.f46655n = systemAlarmDispatcher;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f46655n.t();
        }
    }

    public SystemAlarmDispatcher(Context context) {
        this(context, null, null);
    }

    public SystemAlarmDispatcher(Context context, Processor processor, WorkManagerImpl workManagerImpl) {
        Context applicationContext = context.getApplicationContext();
        this.f46647n = applicationContext;
        this.f46648o = new CommandHandler(applicationContext);
        this.f46643O = new WorkTimer();
        workManagerImpl = workManagerImpl == null ? WorkManagerImpl.gh(context) : workManagerImpl;
        this.f46649r = workManagerImpl;
        processor = processor == null ? workManagerImpl.az() : processor;
        this.J2 = processor;
        this.f46650t = workManagerImpl.ck();
        processor.t(this);
        this.f46644S = new ArrayList();
        this.f46646g = null;
        this.f46645Z = new Handler(Looper.getMainLooper());
    }

    private void qie() {
        rl();
        PowerManager.WakeLock wakeLockRl = WakeLocks.rl(this.f46647n, "ProcessCommand");
        try {
            wakeLockRl.acquire();
            this.f46649r.ck().rl(new Runnable() { // from class: androidx.work.impl.background.systemalarm.SystemAlarmDispatcher.1
                @Override // java.lang.Runnable
                public void run() {
                    SystemAlarmDispatcher systemAlarmDispatcher;
                    synchronized (SystemAlarmDispatcher.this.f46644S) {
                        SystemAlarmDispatcher systemAlarmDispatcher2 = SystemAlarmDispatcher.this;
                        systemAlarmDispatcher2.f46646g = (Intent) systemAlarmDispatcher2.f46644S.get(0);
                    }
                    Intent intent = SystemAlarmDispatcher.this.f46646g;
                    if (intent != null) {
                        String action = intent.getAction();
                        int intExtra = SystemAlarmDispatcher.this.f46646g.getIntExtra("KEY_START_ID", 0);
                        Logger loggerT = Logger.t();
                        String str = SystemAlarmDispatcher.f46642e;
                        loggerT.n(str, String.format("Processing command %s, %s", SystemAlarmDispatcher.this.f46646g, Integer.valueOf(intExtra)), new Throwable[0]);
                        PowerManager.WakeLock wakeLockRl2 = WakeLocks.rl(SystemAlarmDispatcher.this.f46647n, String.format("%s (%s)", action, Integer.valueOf(intExtra)));
                        try {
                            Logger.t().n(str, String.format("Acquiring operation wake lock (%s) %s", action, wakeLockRl2), new Throwable[0]);
                            wakeLockRl2.acquire();
                            SystemAlarmDispatcher systemAlarmDispatcher3 = SystemAlarmDispatcher.this;
                            systemAlarmDispatcher3.f46648o.HI(systemAlarmDispatcher3.f46646g, intExtra, systemAlarmDispatcher3);
                            Logger.t().n(str, String.format("Releasing operation wake lock (%s) %s", action, wakeLockRl2), new Throwable[0]);
                            wakeLockRl2.release();
                            SystemAlarmDispatcher systemAlarmDispatcher4 = SystemAlarmDispatcher.this;
                            systemAlarmDispatcher4.gh(new DequeueAndCheckForCompletion(systemAlarmDispatcher4));
                        } catch (Throwable th) {
                            try {
                                Logger loggerT2 = Logger.t();
                                String str2 = SystemAlarmDispatcher.f46642e;
                                loggerT2.rl(str2, "Unexpected error in onHandleIntent", th);
                                Logger.t().n(str2, String.format("Releasing operation wake lock (%s) %s", action, wakeLockRl2), new Throwable[0]);
                            } finally {
                                Logger.t().n(SystemAlarmDispatcher.f46642e, String.format("Releasing operation wake lock (%s) %s", action, wakeLockRl2), new Throwable[0]);
                                wakeLockRl2.release();
                                systemAlarmDispatcher = SystemAlarmDispatcher.this;
                                systemAlarmDispatcher.gh(new DequeueAndCheckForCompletion(systemAlarmDispatcher));
                            }
                        }
                    }
                }
            });
        } finally {
            wakeLockRl.release();
        }
    }

    private void rl() {
        if (this.f46645Z.getLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    private boolean xMQ(String str) {
        rl();
        synchronized (this.f46644S) {
            try {
                Iterator it = this.f46644S.iterator();
                while (it.hasNext()) {
                    if (str.equals(((Intent) it.next()).getAction())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    TaskExecutor J2() {
        return this.f46650t;
    }

    WorkTimer KN() {
        return this.f46643O;
    }

    @Override // androidx.work.impl.ExecutionListener
    public void O(String str, boolean z2) {
        gh(new AddRunnable(this, CommandHandler.t(this.f46647n, str, z2), 0));
    }

    WorkManagerImpl Uo() {
        return this.f46649r;
    }

    void az(CommandsCompletedListener commandsCompletedListener) {
        if (this.E2 != null) {
            Logger.t().rl(f46642e, "A completion listener for SystemAlarmDispatcher already exists.", new Throwable[0]);
        } else {
            this.E2 = commandsCompletedListener;
        }
    }

    void gh(Runnable runnable) {
        this.f46645Z.post(runnable);
    }

    void mUb() {
        Logger.t().n(f46642e, "Destroying SystemAlarmDispatcher", new Throwable[0]);
        this.J2.xMQ(this);
        this.f46643O.n();
        this.E2 = null;
    }

    public boolean n(Intent intent, int i2) {
        Logger loggerT = Logger.t();
        String str = f46642e;
        loggerT.n(str, String.format("Adding command %s (%s)", intent, Integer.valueOf(i2)), new Throwable[0]);
        rl();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            Logger.t().KN(str, "Unknown command. Ignoring", new Throwable[0]);
            return false;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action) && xMQ("ACTION_CONSTRAINTS_CHANGED")) {
            return false;
        }
        intent.putExtra("KEY_START_ID", i2);
        synchronized (this.f46644S) {
            try {
                boolean zIsEmpty = this.f46644S.isEmpty();
                this.f46644S.add(intent);
                if (zIsEmpty) {
                    qie();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    Processor nr() {
        return this.J2;
    }

    void t() {
        Logger loggerT = Logger.t();
        String str = f46642e;
        loggerT.n(str, "Checking if commands are complete.", new Throwable[0]);
        rl();
        synchronized (this.f46644S) {
            try {
                if (this.f46646g != null) {
                    Logger.t().n(str, String.format("Removing command %s", this.f46646g), new Throwable[0]);
                    if (!((Intent) this.f46644S.remove(0)).equals(this.f46646g)) {
                        throw new IllegalStateException("Dequeue-d command is not the first.");
                    }
                    this.f46646g = null;
                }
                SerialExecutor backgroundExecutor = this.f46650t.getBackgroundExecutor();
                if (!this.f46648o.ty() && this.f46644S.isEmpty() && !backgroundExecutor.n()) {
                    Logger.t().n(str, "No more commands & intents.", new Throwable[0]);
                    CommandsCompletedListener commandsCompletedListener = this.E2;
                    if (commandsCompletedListener != null) {
                        commandsCompletedListener.rl();
                    }
                } else if (!this.f46644S.isEmpty()) {
                    qie();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
