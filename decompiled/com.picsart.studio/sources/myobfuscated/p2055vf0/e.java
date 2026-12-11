package myobfuscated.p2055vf0;

import android.app.NotificationChannel;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.upload.file.UploadNotificationBroadcastReceiver;
import myobfuscated.If0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1723r1.n0;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final n0 a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public e(Context context) {
        n0 n0Var = new n0(context.getApplicationContext());
        this.a = n0Var;
        String string = context.getString(R.string.gen_close);
        j.i(string, "getString(...)");
        this.b = string;
        String string2 = context.getString(R.string.gen_retry);
        j.i(string2, "getString(...)");
        this.c = string2;
        String string3 = context.getString(R.string.gen_cancel);
        j.i(string3, "getString(...)");
        this.d = string3;
        String string4 = context.getString(R.string.share_uploading);
        j.i(string4, "getString(...)");
        this.e = string4;
        String string5 = context.getString(R.string.share_upload_complete);
        j.i(string5, "getString(...)");
        this.f = string5;
        String string6 = context.getString(R.string.share_upload_notifications);
        j.i(string6, "getString(...)");
        String string7 = context.getString(R.string.share_upload_failed);
        j.i(string7, "getString(...)");
        this.g = string7;
        if (Build.VERSION.SDK_INT >= 26) {
            a.e();
            NotificationChannel notificationChannelF = a.f(string6);
            notificationChannelF.enableVibration(false);
            notificationChannelF.setSound(null, null);
            n0Var.b(notificationChannelF);
        }
    }

    public static PendingIntent b(Context context, String str, String str2) {
        return PendingIntent.getBroadcast(context, str2.hashCode(), new Intent(str).setClass(context, UploadNotificationBroadcastReceiver.class).putExtra("upload_item_id", str2), 335544320);
    }

    public final void a(String str) {
        j.j(str, "id");
        int iHashCode = str.hashCode();
        n0 n0Var = this.a;
        n0Var.b.cancel(null, iHashCode);
        n0Var.b.cancel(null, str.hashCode() + 1);
    }
}
