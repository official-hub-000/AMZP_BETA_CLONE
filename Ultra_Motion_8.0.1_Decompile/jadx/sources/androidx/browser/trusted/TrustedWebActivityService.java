package androidx.browser.trusted;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.BitmapFactory;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import androidx.core.app.NotificationManagerCompat;
import java.util.Locale;

/* JADX INFO: loaded from: classes5.dex */
public abstract class TrustedWebActivityService extends Service {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final a8o.n.j f18398O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private NotificationManager f18399n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f18400t;

    /* JADX INFO: renamed from: androidx.browser.trusted.TrustedWebActivityService$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass1 extends a8o.n.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TrustedWebActivityService f18401n;

        private void eWT() {
            TrustedWebActivityService trustedWebActivityService = this.f18401n;
            if (trustedWebActivityService.f18400t == -1) {
                String[] packagesForUid = trustedWebActivityService.getPackageManager().getPackagesForUid(Binder.getCallingUid());
                if (packagesForUid == null) {
                    packagesForUid = new String[0];
                }
                Token tokenLoad = this.f18401n.t().load();
                PackageManager packageManager = this.f18401n.getPackageManager();
                if (tokenLoad != null) {
                    for (String str : packagesForUid) {
                        if (tokenLoad.n(str, packageManager)) {
                            this.f18401n.f18400t = Binder.getCallingUid();
                            break;
                        }
                    }
                }
            }
            if (this.f18401n.f18400t != Binder.getCallingUid()) {
                throw new SecurityException("Caller is not verified as Trusted Web Activity provider.");
            }
        }

        @Override // a8o.n
        public Bundle GR(Bundle bundle) {
            eWT();
            return new TrustedWebActivityServiceConnection.ResultArgs(this.f18401n.nr(TrustedWebActivityServiceConnection.NotificationsEnabledArgs.n(bundle).f18406n)).n();
        }

        @Override // a8o.n
        public int I() {
            eWT();
            return this.f18401n.xMQ();
        }

        @Override // a8o.n
        public Bundle Z() {
            eWT();
            return this.f18401n.KN();
        }

        @Override // a8o.n
        public Bundle g(Bundle bundle) {
            eWT();
            TrustedWebActivityServiceConnection.NotifyNotificationArgs notifyNotificationArgsN = TrustedWebActivityServiceConnection.NotifyNotificationArgs.n(bundle);
            return new TrustedWebActivityServiceConnection.ResultArgs(this.f18401n.mUb(notifyNotificationArgsN.f18407n, notifyNotificationArgsN.rl, notifyNotificationArgsN.f18408t, notifyNotificationArgsN.nr)).n();
        }

        @Override // a8o.n
        public void k(Bundle bundle) {
            eWT();
            TrustedWebActivityServiceConnection.CancelNotificationArgs cancelNotificationArgsN = TrustedWebActivityServiceConnection.CancelNotificationArgs.n(bundle);
            this.f18401n.O(cancelNotificationArgsN.f18405n, cancelNotificationArgsN.rl);
        }

        @Override // a8o.n
        public Bundle r(String str, Bundle bundle, IBinder iBinder) {
            eWT();
            return this.f18401n.J2(str, bundle, TrustedWebActivityCallbackRemote.n(iBinder));
        }

        @Override // a8o.n
        public Bundle s7N() {
            eWT();
            return new TrustedWebActivityServiceConnection.ActiveNotificationsArgs(this.f18401n.Uo()).n();
        }
    }

    private static String n(String str) {
        return str.toLowerCase(Locale.ROOT).replace(' ', '_') + "_channel_id";
    }

    private void rl() {
        if (this.f18399n == null) {
            throw new IllegalStateException("TrustedWebActivityService has not been properly initialized. Did onCreate() call super.onCreate()?");
        }
    }

    public Bundle J2(String str, Bundle bundle, TrustedWebActivityCallbackRemote trustedWebActivityCallbackRemote) {
        return null;
    }

    public Bundle KN() {
        int iXMQ = xMQ();
        Bundle bundle = new Bundle();
        if (iXMQ == -1) {
            return bundle;
        }
        bundle.putParcelable("android.support.customtabs.trusted.SMALL_ICON_BITMAP", BitmapFactory.decodeResource(getResources(), iXMQ));
        return bundle;
    }

    public void O(String str, int i2) {
        rl();
        this.f18399n.cancel(str, i2);
    }

    public Parcelable[] Uo() {
        rl();
        return NotificationApiHelperForM.n(this.f18399n);
    }

    public boolean mUb(String str, int i2, Notification notification, String str2) {
        rl();
        if (!NotificationManagerCompat.nr(this).n()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            String strN = n(str2);
            notification = NotificationApiHelperForO.n(this, this.f18399n, notification, strN, str2);
            if (!NotificationApiHelperForO.rl(this.f18399n, strN)) {
                return false;
            }
        }
        this.f18399n.notify(str, i2, notification);
        return true;
    }

    public boolean nr(String str) {
        rl();
        if (!NotificationManagerCompat.nr(this).n()) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 26) {
            return true;
        }
        return NotificationApiHelperForO.rl(this.f18399n, n(str));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f18398O;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        this.f18399n = (NotificationManager) getSystemService("notification");
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        this.f18400t = -1;
        return super.onUnbind(intent);
    }

    public abstract TokenStore t();

    public int xMQ() {
        try {
            Bundle bundle = getPackageManager().getServiceInfo(new ComponentName(this, getClass()), 128).metaData;
            if (bundle == null) {
                return -1;
            }
            return bundle.getInt("android.support.customtabs.trusted.SMALL_ICON", -1);
        } catch (PackageManager.NameNotFoundException unused) {
            return -1;
        }
    }
}
