package androidx.browser.trusted;

import android.app.Notification;
import android.content.ComponentName;
import android.os.Bundle;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes8.dex */
public final class TrustedWebActivityServiceConnection {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final a8o.n f18402n;
    private final ComponentName rl;

    /* JADX INFO: renamed from: androidx.browser.trusted.TrustedWebActivityServiceConnection$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    class AnonymousClass1 extends a8o.j.AbstractBinderC0466j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TrustedWebActivityCallback f18403n;

        @Override // a8o.j
        public void xg(String str, Bundle bundle) {
            this.f18403n.n(str, bundle);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static class ActiveNotificationsArgs {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final Parcelable[] f18404n;

        ActiveNotificationsArgs(Parcelable[] parcelableArr) {
            this.f18404n = parcelableArr;
        }

        public Bundle n() {
            Bundle bundle = new Bundle();
            bundle.putParcelableArray("android.support.customtabs.trusted.ACTIVE_NOTIFICATIONS", this.f18404n);
            return bundle;
        }
    }

    static class CancelNotificationArgs {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f18405n;
        public final int rl;

        CancelNotificationArgs(String str, int i2) {
            this.f18405n = str;
            this.rl = i2;
        }

        public static CancelNotificationArgs n(Bundle bundle) {
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.PLATFORM_TAG");
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.PLATFORM_ID");
            return new CancelNotificationArgs(bundle.getString("android.support.customtabs.trusted.PLATFORM_TAG"), bundle.getInt("android.support.customtabs.trusted.PLATFORM_ID"));
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static class NotificationsEnabledArgs {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f18406n;

        NotificationsEnabledArgs(String str) {
            this.f18406n = str;
        }

        public static NotificationsEnabledArgs n(Bundle bundle) {
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.CHANNEL_NAME");
            return new NotificationsEnabledArgs(bundle.getString("android.support.customtabs.trusted.CHANNEL_NAME"));
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static class NotifyNotificationArgs {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f18407n;
        public final String nr;
        public final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final Notification f18408t;

        NotifyNotificationArgs(String str, int i2, Notification notification, String str2) {
            this.f18407n = str;
            this.rl = i2;
            this.f18408t = notification;
            this.nr = str2;
        }

        public static NotifyNotificationArgs n(Bundle bundle) {
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.PLATFORM_TAG");
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.PLATFORM_ID");
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.NOTIFICATION");
            TrustedWebActivityServiceConnection.n(bundle, "android.support.customtabs.trusted.CHANNEL_NAME");
            return new NotifyNotificationArgs(bundle.getString("android.support.customtabs.trusted.PLATFORM_TAG"), bundle.getInt("android.support.customtabs.trusted.PLATFORM_ID"), (Notification) bundle.getParcelable("android.support.customtabs.trusted.NOTIFICATION"), bundle.getString("android.support.customtabs.trusted.CHANNEL_NAME"));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class ResultArgs {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final boolean f18409n;

        ResultArgs(boolean z2) {
            this.f18409n = z2;
        }

        public Bundle n() {
            Bundle bundle = new Bundle();
            bundle.putBoolean("android.support.customtabs.trusted.NOTIFICATION_SUCCESS", this.f18409n);
            return bundle;
        }
    }

    TrustedWebActivityServiceConnection(a8o.n nVar, ComponentName componentName) {
        this.f18402n = nVar;
        this.rl = componentName;
    }

    static void n(Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            return;
        }
        throw new IllegalArgumentException("Bundle must contain " + str);
    }
}
