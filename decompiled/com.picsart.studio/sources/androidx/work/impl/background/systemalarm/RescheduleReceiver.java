package androidx.work.impl.background.systemalarm;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.a;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes.dex */
public class RescheduleReceiver extends BroadcastReceiver {
    public static final String a = r.g("RescheduleReceiver");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        r.e().a(a, "Received intent " + intent);
        try {
            a aVarE = a.e(context);
            BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
            synchronized (a.m) {
                try {
                    BroadcastReceiver.PendingResult pendingResult = aVarE.i;
                    if (pendingResult != null) {
                        pendingResult.finish();
                    }
                    aVarE.i = pendingResultGoAsync;
                    if (aVarE.h) {
                        pendingResultGoAsync.finish();
                        aVarE.i = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (IllegalStateException e) {
            r.e().d(a, "Cannot reschedule jobs. WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
        }
    }
}
