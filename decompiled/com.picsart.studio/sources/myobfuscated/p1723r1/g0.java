package myobfuscated.p1723r1;

import android.app.Notification;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g0 {
    public static Notification.Action.Builder a(Notification.Action.Builder builder, boolean z) {
        return builder.setAuthenticationRequired(z);
    }

    public static Notification.Builder b(Notification.Builder builder, int i) {
        return builder.setForegroundServiceBehavior(i);
    }
}
