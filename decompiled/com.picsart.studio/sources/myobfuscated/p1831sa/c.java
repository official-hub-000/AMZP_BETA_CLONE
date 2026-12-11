package myobfuscated.p1831sa;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import myobfuscated.p053Ca.a;
import myobfuscated.p1975ua.e;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public a a;
    public Context b;
    public e c;
    public e d;

    public final void a() {
        a aVar;
        myobfuscated.p011Aa.a.a("%s : start", "OneDTPropertyWatchdog");
        Context context = this.b;
        if (context == null || (aVar = this.a) == null || aVar.b) {
            return;
        }
        IntentFilter intentFilter = new IntentFilter("com.dt.ignite.service.action.PROPERTY_CHANGED");
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(aVar, intentFilter, 4);
        } else {
            context.registerReceiver(aVar, intentFilter);
        }
        this.a.b = true;
    }
}
