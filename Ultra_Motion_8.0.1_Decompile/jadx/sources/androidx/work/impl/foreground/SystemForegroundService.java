package androidx.work.impl.foreground;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.RestrictTo;
import androidx.p017lifecycle.LifecycleService;
import androidx.work.Logger;

/* JADX INFO: loaded from: classes10.dex */
@RestrictTo
public class SystemForegroundService extends LifecycleService implements SystemForegroundDispatcher.Callback {
    SystemForegroundDispatcher J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f46703O;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    NotificationManager f46704r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Handler f46705t;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f46702o = Logger.J2("SystemFgService");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static SystemForegroundService f46701Z = null;

    private void O() {
        this.f46705t = new Handler(Looper.getMainLooper());
        this.f46704r = (NotificationManager) getApplicationContext().getSystemService("notification");
        SystemForegroundDispatcher systemForegroundDispatcher = new SystemForegroundDispatcher(getApplicationContext());
        this.J2 = systemForegroundDispatcher;
        systemForegroundDispatcher.az(this);
    }

    @Override // androidx.work.impl.foreground.SystemForegroundDispatcher.Callback
    public void n(final int i2, final Notification notification) {
        this.f46705t.post(new Runnable() { // from class: androidx.work.impl.foreground.SystemForegroundService.2
            @Override // java.lang.Runnable
            public void run() {
                SystemForegroundService.this.f46704r.notify(i2, notification);
            }
        });
    }

    @Override // androidx.work.impl.foreground.SystemForegroundDispatcher.Callback
    public void nr(final int i2) {
        this.f46705t.post(new Runnable() { // from class: androidx.work.impl.foreground.SystemForegroundService.3
            @Override // java.lang.Runnable
            public void run() {
                SystemForegroundService.this.f46704r.cancel(i2);
            }
        });
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public void onCreate() {
        super.onCreate();
        f46701Z = this;
        O();
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public void onDestroy() {
        super.onDestroy();
        this.J2.gh();
    }

    @Override // androidx.p017lifecycle.LifecycleService, android.app.Service
    public int onStartCommand(Intent intent, int i2, int i3) {
        super.onStartCommand(intent, i2, i3);
        if (this.f46703O) {
            Logger.t().nr(f46702o, "Re-initializing SystemForegroundService after a request to shut-down.", new Throwable[0]);
            this.J2.gh();
            O();
            this.f46703O = false;
        }
        if (intent == null) {
            return 3;
        }
        this.J2.qie(intent);
        return 3;
    }

    @Override // androidx.work.impl.foreground.SystemForegroundDispatcher.Callback
    public void stop() {
        this.f46703O = true;
        Logger.t().n(f46702o, "All commands completed.", new Throwable[0]);
        if (Build.VERSION.SDK_INT >= 26) {
            stopForeground(true);
        }
        f46701Z = null;
        stopSelf();
    }

    @Override // androidx.work.impl.foreground.SystemForegroundDispatcher.Callback
    public void t(final int i2, final int i3, final Notification notification) {
        this.f46705t.post(new Runnable() { // from class: androidx.work.impl.foreground.SystemForegroundService.1
            @Override // java.lang.Runnable
            public void run() {
                if (Build.VERSION.SDK_INT >= 29) {
                    SystemForegroundService.this.startForeground(i2, notification, i3);
                } else {
                    SystemForegroundService.this.startForeground(i2, notification);
                }
            }
        });
    }
}
