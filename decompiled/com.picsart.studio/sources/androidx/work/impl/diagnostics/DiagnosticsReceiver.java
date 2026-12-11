package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.a;
import androidx.work.impl.workers.DiagnosticsWorker;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;
import myobfuscated.p1446n4.t;
import myobfuscated.p1446n4.u;

/* JADX INFO: loaded from: classes3.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {
    public static final String a = r.g("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        r rVarE = r.e();
        String str = a;
        rVarE.a(str, "Requesting diagnostics");
        try {
            j.j(context, "context");
            a.e(context).a((u) new t(DiagnosticsWorker.class).d());
        } catch (IllegalStateException e) {
            r.e().d(str, "WorkManager is not initialized", e);
        }
    }
}
