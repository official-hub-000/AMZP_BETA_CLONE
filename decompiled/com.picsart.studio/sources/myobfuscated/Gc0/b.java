package myobfuscated.Gc0;

import android.app.Notification;
import android.app.NotificationChannel;
import android.content.Context;
import android.os.Build;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p1723r1.I;
import myobfuscated.p1723r1.n0;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    public b(Context context) {
        if (Build.VERSION.SDK_INT >= 26) {
            n0 n0Var = new n0(context.getApplicationContext());
            NotificationChannel notificationChannel = new NotificationChannel("PROJECT_UPLOAD_NOTIFICATION_CHANNEL_ID", "Project Sync", 3);
            notificationChannel.enableVibration(false);
            notificationChannel.setSound(null, null);
            n0Var.b(notificationChannel);
        }
    }

    public final Notification a(Context context) {
        I i = new I(context, "PROJECT_UPLOAD_NOTIFICATION_CHANNEL_ID");
        i.e = I.c("Sync projects");
        i.P.icon = R.drawable.icon_company_symbol;
        i.s(0, 0, true);
        Notification notificationB = i.b();
        j.i(notificationB, "build(...)");
        return notificationB;
    }
}
