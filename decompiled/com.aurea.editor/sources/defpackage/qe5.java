package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: loaded from: classes.dex */
public final class qe5 extends BroadcastReceiver {
    public final /* synthetic */ int a = 0;
    public Object b;

    public qe5(i96 i96Var, ve veVar) {
        this.b = veVar;
    }

    public void a() {
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        ((re5) this.b).c.b.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                re5 re5Var = (re5) this.b;
                if (re5Var != null && re5Var.a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3)) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    re5 re5Var2 = (re5) this.b;
                    re5Var2.c.getClass();
                    FirebaseMessaging.b(0L, re5Var2);
                    ((re5) this.b).c.b.unregisterReceiver(this);
                    this.b = null;
                }
                break;
            default:
                ve veVar = (ve) this.b;
                boolean zEquals = "com.google.android.play.core.install.ACTION_INSTALL_STATUS".equals(intent.getAction());
                Bundle extras = intent.getExtras();
                if (zEquals && extras != null && extras.containsKey("install.status")) {
                    int i = extras.getInt("install.status");
                    if (i == 1 || i == 2 || i == 3) {
                        veVar.a(h96.a);
                        break;
                    } else if (i == 4) {
                        veVar.a(h96.c);
                        break;
                    } else if (i == 6) {
                        veVar.a(h96.b);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ qe5() {
    }
}
