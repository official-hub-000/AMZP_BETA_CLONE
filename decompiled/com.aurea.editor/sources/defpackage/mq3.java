package defpackage;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class mq3 extends tz0 {
    public CharSequence b;

    @Override // defpackage.tz0
    public final void a(uw4 uw4Var) {
        new Notification.BigTextStyle((Notification.Builder) uw4Var.c).setBigContentTitle(null).bigText(this.b);
    }

    @Override // defpackage.tz0
    public final String d() {
        return "androidx.core.app.NotificationCompat$BigTextStyle";
    }
}
