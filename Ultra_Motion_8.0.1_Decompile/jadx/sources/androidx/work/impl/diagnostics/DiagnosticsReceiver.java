package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.annotation.RestrictTo;
import androidx.work.Logger;
import androidx.work.OneTimeWorkRequest;
import androidx.work.WorkManager;
import androidx.work.impl.workers.DiagnosticsWorker;

/* JADX INFO: loaded from: classes3.dex */
@RestrictTo
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f46688n = Logger.J2("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        Logger.t().n(f46688n, "Requesting diagnostics", new Throwable[0]);
        try {
            WorkManager.nr(context).rl(OneTimeWorkRequest.nr(DiagnosticsWorker.class));
        } catch (IllegalStateException e2) {
            Logger.t().rl(f46688n, "WorkManager is not initialized", e2);
        }
    }
}
