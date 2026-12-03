package androidx.work.impl;

import aT.dE.JLZo;
import android.content.Context;
import android.os.PowerManager;
import androidx.annotation.RestrictTo;
import androidx.core.content.ContextCompat;
import androidx.work.Configuration;
import androidx.work.ForegroundInfo;
import androidx.work.Logger;
import androidx.work.WorkerParameters;
import androidx.work.impl.foreground.ForegroundProcessor;
import androidx.work.impl.foreground.SystemForegroundDispatcher;
import androidx.work.impl.utils.WakeLocks;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import com.google.common.util.concurrent.Xo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes4.dex */
@RestrictTo
public class Processor implements ExecutionListener, ForegroundProcessor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final String f46553X = Logger.J2("Processor");
    private TaskExecutor J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Configuration f46554O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private List f46555S;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private WorkDatabase f46561r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Context f46562t;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private Map f46556Z = new HashMap();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Map f46560o = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Set f46558g = new HashSet();
    private final List E2 = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private PowerManager.WakeLock f46559n = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f46557e = new Object();

    /* JADX INFO: loaded from: classes7.dex */
    private static class FutureListener implements Runnable {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Xo f46563O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ExecutionListener f46564n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f46565t;

        FutureListener(ExecutionListener executionListener, String str, Xo xo) {
            this.f46564n = executionListener;
            this.f46565t = str;
            this.f46563O = xo;
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean zBooleanValue;
            try {
                zBooleanValue = ((Boolean) this.f46563O.get()).booleanValue();
            } catch (InterruptedException | ExecutionException unused) {
                zBooleanValue = true;
            }
            this.f46564n.O(this.f46565t, zBooleanValue);
        }
    }

    public Processor(Context context, Configuration configuration, TaskExecutor taskExecutor, WorkDatabase workDatabase, List list) {
        this.f46562t = context;
        this.f46554O = configuration;
        this.J2 = taskExecutor;
        this.f46561r = workDatabase;
        this.f46555S = list;
    }

    private void az() {
        synchronized (this.f46557e) {
            try {
                if (this.f46560o.isEmpty()) {
                    try {
                        this.f46562t.startService(SystemForegroundDispatcher.nr(this.f46562t));
                    } catch (Throwable th) {
                        Logger.t().rl(f46553X, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.f46559n;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.f46559n = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private static boolean nr(String str, WorkerWrapper workerWrapper) {
        if (workerWrapper == null) {
            Logger.t().n(f46553X, String.format("WorkerWrapper could not be found for %s", str), new Throwable[0]);
            return false;
        }
        workerWrapper.nr();
        Logger.t().n(f46553X, String.format("WorkerWrapper interrupted for %s", str), new Throwable[0]);
        return true;
    }

    public boolean HI(String str) {
        boolean zNr;
        synchronized (this.f46557e) {
            Logger.t().n(f46553X, String.format("Processor stopping background work %s", str), new Throwable[0]);
            zNr = nr(str, (WorkerWrapper) this.f46556Z.remove(str));
        }
        return zNr;
    }

    public boolean J2(String str) {
        boolean zContains;
        synchronized (this.f46557e) {
            zContains = this.f46558g.contains(str);
        }
        return zContains;
    }

    public boolean KN(String str) {
        boolean zContainsKey;
        synchronized (this.f46557e) {
            zContainsKey = this.f46560o.containsKey(str);
        }
        return zContainsKey;
    }

    @Override // androidx.work.impl.ExecutionListener
    public void O(String str, boolean z2) {
        synchronized (this.f46557e) {
            try {
                this.f46556Z.remove(str);
                Logger.t().n(f46553X, String.format("%s %s executed; reschedule = %s", getClass().getSimpleName(), str, Boolean.valueOf(z2)), new Throwable[0]);
                Iterator it = this.E2.iterator();
                while (it.hasNext()) {
                    ((ExecutionListener) it.next()).O(str, z2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean Uo(String str) {
        boolean z2;
        synchronized (this.f46557e) {
            try {
                z2 = this.f46556Z.containsKey(str) || this.f46560o.containsKey(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z2;
    }

    public boolean gh(String str, WorkerParameters.RuntimeExtras runtimeExtras) throws Throwable {
        Throwable th;
        synchronized (this.f46557e) {
            try {
                try {
                    if (!Uo(str)) {
                        WorkerWrapper workerWrapperN = new WorkerWrapper.Builder(this.f46562t, this.f46554O, this.J2, this, this.f46561r, str).t(this.f46555S).rl(runtimeExtras).n();
                        Xo xoRl = workerWrapperN.rl();
                        xoRl.addListener(new FutureListener(this, str, xoRl), this.J2.n());
                        this.f46556Z.put(str, workerWrapperN);
                        this.J2.getBackgroundExecutor().execute(workerWrapperN);
                        Logger.t().n(f46553X, String.format("%s: processing %s", getClass().getSimpleName(), str), new Throwable[0]);
                        return true;
                    }
                    try {
                        Logger.t().n(f46553X, String.format("Work %s is already enqueued for processing", str), new Throwable[0]);
                        return false;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
            throw th;
        }
    }

    public boolean mUb(String str) {
        return gh(str, null);
    }

    @Override // androidx.work.impl.foreground.ForegroundProcessor
    public void n(String str) {
        synchronized (this.f46557e) {
            this.f46560o.remove(str);
            az();
        }
    }

    public boolean qie(String str) {
        boolean zNr;
        synchronized (this.f46557e) {
            try {
                Logger.t().n(f46553X, String.format(JLZo.xlotIcBxoI, str), new Throwable[0]);
                this.f46558g.add(str);
                WorkerWrapper workerWrapper = (WorkerWrapper) this.f46560o.remove(str);
                boolean z2 = workerWrapper != null;
                if (workerWrapper == null) {
                    workerWrapper = (WorkerWrapper) this.f46556Z.remove(str);
                }
                zNr = nr(str, workerWrapper);
                if (z2) {
                    az();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zNr;
    }

    @Override // androidx.work.impl.foreground.ForegroundProcessor
    public void rl(String str, ForegroundInfo foregroundInfo) {
        synchronized (this.f46557e) {
            try {
                Logger.t().nr(f46553X, String.format("Moving WorkSpec (%s) to the foreground", str), new Throwable[0]);
                WorkerWrapper workerWrapper = (WorkerWrapper) this.f46556Z.remove(str);
                if (workerWrapper != null) {
                    if (this.f46559n == null) {
                        PowerManager.WakeLock wakeLockRl = WakeLocks.rl(this.f46562t, "ProcessorForegroundLck");
                        this.f46559n = wakeLockRl;
                        wakeLockRl.acquire();
                    }
                    this.f46560o.put(str, workerWrapper);
                    ContextCompat.startForegroundService(this.f46562t, SystemForegroundDispatcher.t(this.f46562t, str, foregroundInfo));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void t(ExecutionListener executionListener) {
        synchronized (this.f46557e) {
            this.E2.add(executionListener);
        }
    }

    public boolean ty(String str) {
        boolean zNr;
        synchronized (this.f46557e) {
            Logger.t().n(f46553X, String.format("Processor stopping foreground work %s", str), new Throwable[0]);
            zNr = nr(str, (WorkerWrapper) this.f46560o.remove(str));
        }
        return zNr;
    }

    public void xMQ(ExecutionListener executionListener) {
        synchronized (this.f46557e) {
            this.E2.remove(executionListener);
        }
    }
}
