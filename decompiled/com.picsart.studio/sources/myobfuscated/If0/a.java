package myobfuscated.If0;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.media.MediaMuxer;
import java.io.FileDescriptor;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ NotificationChannel a() {
        return new NotificationChannel("ct_fallback_notification_channel_low_importance", "Silent Misc", 2);
    }

    public static /* synthetic */ NotificationChannel b(String str) {
        return new NotificationChannel("fcm_fallback_notification_channel", str, 3);
    }

    public static /* synthetic */ NotificationChannelGroup c(String str, String str2) {
        return new NotificationChannelGroup(str, str2);
    }

    public static /* synthetic */ MediaMuxer d(FileDescriptor fileDescriptor) {
        return new MediaMuxer(fileDescriptor, 0);
    }

    public static /* synthetic */ void e() {
    }

    public static /* synthetic */ NotificationChannel f(String str) {
        return new NotificationChannel("upload_channel_id", str, 3);
    }

    public static /* synthetic */ void g() {
    }

    public static /* synthetic */ NotificationChannel h(String str) {
        return new NotificationChannel("com.google.android.gms.availability", str, 4);
    }
}
