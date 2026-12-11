package myobfuscated.p1658q4;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c extends BroadcastReceiver {
    public static final String a = r.g("ConstraintProxy");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        r.e().a(a, "onReceive : " + intent);
        String str = b.f;
        Intent intent2 = new Intent(context, (Class<?>) SystemAlarmService.class);
        intent2.setAction("ACTION_CONSTRAINTS_CHANGED");
        context.startService(intent2);
    }
}
