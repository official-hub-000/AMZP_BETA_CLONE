package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import androidx.annotation.RestrictTo;
import androidx.p017lifecycle.LifecycleService;
import androidx.work.Logger;
import androidx.work.impl.utils.WakeLocks;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
public class SystemAlarmService extends LifecycleService implements SystemAlarmDispatcher.CommandsCompletedListener {
    public static final String J2 = Logger.J2("SystemAlarmService");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f46658O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public SystemAlarmDispatcher f46659t;

    private void O() {
        SystemAlarmDispatcher systemAlarmDispatcher = new SystemAlarmDispatcher(this);
        this.f46659t = systemAlarmDispatcher;
        systemAlarmDispatcher.az(this);
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public void onCreate() {
        super.onCreate();
        O();
        this.f46658O = false;
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public void onDestroy() {
        super.onDestroy();
        this.f46658O = true;
        this.f46659t.mUb();
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public int onStartCommand(Intent intent, int i2, int i3) {
        super.onStartCommand(intent, i2, i3);
        if (this.f46658O) {
            Logger.t().nr(J2, "Re-initializing SystemAlarmDispatcher after a request to shut-down.", new Throwable[0]);
            this.f46659t.mUb();
            O();
            this.f46658O = false;
        }
        if (intent == null) {
            return 3;
        }
        this.f46659t.n(intent, i3);
        return 3;
    }

    @Override // androidx.work.impl.background.systemalarm.SystemAlarmDispatcher.CommandsCompletedListener
    public void rl() {
        this.f46658O = true;
        Logger.t().n(J2, "All commands completed in dispatcher", new Throwable[0]);
        WakeLocks.n();
        stopSelf();
    }
}
