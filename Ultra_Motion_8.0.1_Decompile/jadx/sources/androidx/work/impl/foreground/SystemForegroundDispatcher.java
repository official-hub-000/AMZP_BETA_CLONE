package androidx.work.impl.foreground;

import android.app.Notification;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.text.TextUtils;
import androidx.annotation.RestrictTo;
import androidx.work.ForegroundInfo;
import androidx.work.Logger;
import androidx.work.impl.ExecutionListener;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkManagerImpl;
import androidx.work.impl.constraints.WorkConstraintsCallback;
import androidx.work.impl.constraints.WorkConstraintsTracker;
import androidx.work.impl.model.WorkSpec;
import androidx.work.impl.utils.taskexecutor.TaskExecutor;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class SystemForegroundDispatcher implements WorkConstraintsCallback, ExecutionListener {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    static final String f46689e = Logger.J2("SystemFgDispatcher");
    private Callback E2;
    final Object J2 = new Object();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TaskExecutor f46690O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final Set f46691S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final Map f46692Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final WorkConstraintsTracker f46693g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Context f46694n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final Map f46695o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    String f46696r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private WorkManagerImpl f46697t;

    /* JADX INFO: loaded from: classes2.dex */
    interface Callback {
        void n(int i2, Notification notification);

        void nr(int i2);

        void stop();

        void t(int i2, int i3, Notification notification);
    }

    SystemForegroundDispatcher(Context context) {
        this.f46694n = context;
        WorkManagerImpl workManagerImplGh = WorkManagerImpl.gh(context);
        this.f46697t = workManagerImplGh;
        TaskExecutor taskExecutorCk = workManagerImplGh.ck();
        this.f46690O = taskExecutorCk;
        this.f46696r = null;
        this.f46695o = new LinkedHashMap();
        this.f46691S = new HashSet();
        this.f46692Z = new HashMap();
        this.f46693g = new WorkConstraintsTracker(this.f46694n, taskExecutorCk, this);
        this.f46697t.az().t(this);
    }

    private void KN(Intent intent) {
        int iN = 0;
        int intExtra = intent.getIntExtra("KEY_NOTIFICATION_ID", 0);
        int intExtra2 = intent.getIntExtra("KEY_FOREGROUND_SERVICE_TYPE", 0);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        Notification notification = (Notification) intent.getParcelableExtra("KEY_NOTIFICATION");
        Logger.t().n(f46689e, String.format("Notifying with (id: %s, workSpecId: %s, notificationType: %s)", Integer.valueOf(intExtra), stringExtra, Integer.valueOf(intExtra2)), new Throwable[0]);
        if (notification == null || this.E2 == null) {
            return;
        }
        this.f46695o.put(stringExtra, new ForegroundInfo(intExtra, notification, intExtra2));
        if (TextUtils.isEmpty(this.f46696r)) {
            this.f46696r = stringExtra;
            this.E2.t(intExtra, intExtra2, notification);
            return;
        }
        this.E2.n(intExtra, notification);
        if (intExtra2 == 0 || Build.VERSION.SDK_INT < 29) {
            return;
        }
        Iterator it = this.f46695o.entrySet().iterator();
        while (it.hasNext()) {
            iN |= ((ForegroundInfo) ((Map.Entry) it.next()).getValue()).n();
        }
        ForegroundInfo foregroundInfo = (ForegroundInfo) this.f46695o.get(this.f46696r);
        if (foregroundInfo != null) {
            this.E2.t(foregroundInfo.t(), iN, foregroundInfo.rl());
        }
    }

    private void Uo(Intent intent) {
        Logger.t().nr(f46689e, String.format("Stopping foreground work for %s", intent), new Throwable[0]);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return;
        }
        this.f46697t.J2(UUID.fromString(stringExtra));
    }

    public static Intent n(Context context, String str, ForegroundInfo foregroundInfo) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_NOTIFY");
        intent.putExtra("KEY_NOTIFICATION_ID", foregroundInfo.t());
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", foregroundInfo.n());
        intent.putExtra("KEY_NOTIFICATION", foregroundInfo.rl());
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    public static Intent nr(Context context) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_STOP_FOREGROUND");
        return intent;
    }

    public static Intent t(Context context, String str, ForegroundInfo foregroundInfo) {
        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
        intent.setAction("ACTION_START_FOREGROUND");
        intent.putExtra("KEY_WORKSPEC_ID", str);
        intent.putExtra("KEY_NOTIFICATION_ID", foregroundInfo.t());
        intent.putExtra("KEY_FOREGROUND_SERVICE_TYPE", foregroundInfo.n());
        intent.putExtra("KEY_NOTIFICATION", foregroundInfo.rl());
        intent.putExtra("KEY_WORKSPEC_ID", str);
        return intent;
    }

    private void xMQ(Intent intent) {
        Logger.t().nr(f46689e, String.format("Started foreground service %s", intent), new Throwable[0]);
        final String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        final WorkDatabase workDatabaseHI = this.f46697t.HI();
        this.f46690O.rl(new Runnable() { // from class: androidx.work.impl.foreground.SystemForegroundDispatcher.1
            @Override // java.lang.Runnable
            public void run() {
                WorkSpec workSpecMUb = workDatabaseHI.GR().mUb(stringExtra);
                if (workSpecMUb == null || !workSpecMUb.rl()) {
                    return;
                }
                synchronized (SystemForegroundDispatcher.this.J2) {
                    SystemForegroundDispatcher.this.f46692Z.put(stringExtra, workSpecMUb);
                    SystemForegroundDispatcher.this.f46691S.add(workSpecMUb);
                    SystemForegroundDispatcher systemForegroundDispatcher = SystemForegroundDispatcher.this;
                    systemForegroundDispatcher.f46693g.nr(systemForegroundDispatcher.f46691S);
                }
            }
        });
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void J2(List list) {
    }

    @Override // androidx.work.impl.ExecutionListener
    public void O(String str, boolean z2) {
        Map.Entry entry;
        synchronized (this.J2) {
            try {
                WorkSpec workSpec = (WorkSpec) this.f46692Z.remove(str);
                if (workSpec != null ? this.f46691S.remove(workSpec) : false) {
                    this.f46693g.nr(this.f46691S);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ForegroundInfo foregroundInfo = (ForegroundInfo) this.f46695o.remove(str);
        if (str.equals(this.f46696r) && this.f46695o.size() > 0) {
            Iterator it = this.f46695o.entrySet().iterator();
            Object next = it.next();
            while (true) {
                entry = (Map.Entry) next;
                if (!it.hasNext()) {
                    break;
                } else {
                    next = it.next();
                }
            }
            this.f46696r = (String) entry.getKey();
            if (this.E2 != null) {
                ForegroundInfo foregroundInfo2 = (ForegroundInfo) entry.getValue();
                this.E2.t(foregroundInfo2.t(), foregroundInfo2.n(), foregroundInfo2.rl());
                this.E2.nr(foregroundInfo2.t());
            }
        }
        Callback callback = this.E2;
        if (foregroundInfo == null || callback == null) {
            return;
        }
        Logger.t().n(f46689e, String.format("Removing Notification (id: %s, workSpecId: %s ,notificationType: %s)", Integer.valueOf(foregroundInfo.t()), str, Integer.valueOf(foregroundInfo.n())), new Throwable[0]);
        callback.nr(foregroundInfo.t());
    }

    void az(Callback callback) {
        if (this.E2 != null) {
            Logger.t().rl(f46689e, "A callback already exists.", new Throwable[0]);
        } else {
            this.E2 = callback;
        }
    }

    void gh() {
        this.E2 = null;
        synchronized (this.J2) {
            this.f46693g.O();
        }
        this.f46697t.az().xMQ(this);
    }

    void mUb(Intent intent) {
        Logger.t().nr(f46689e, "Stopping foreground service", new Throwable[0]);
        Callback callback = this.E2;
        if (callback != null) {
            callback.stop();
        }
    }

    void qie(Intent intent) {
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            xMQ(intent);
            KN(intent);
        } else if ("ACTION_NOTIFY".equals(action)) {
            KN(intent);
        } else if ("ACTION_CANCEL_WORK".equals(action)) {
            Uo(intent);
        } else if ("ACTION_STOP_FOREGROUND".equals(action)) {
            mUb(intent);
        }
    }

    @Override // androidx.work.impl.constraints.WorkConstraintsCallback
    public void rl(List list) {
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            Logger.t().n(f46689e, String.format("Constraints unmet for WorkSpec %s", str), new Throwable[0]);
            this.f46697t.WPU(str);
        }
    }
}
