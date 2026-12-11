package myobfuscated.W8;

import android.content.IntentFilter;
import android.util.Log;

/* JADX INFO: loaded from: classes4.dex */
public final class t implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;

    public /* synthetic */ t(u uVar, int i) {
        this.a = i;
        this.b = uVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                u uVar = this.b;
                uVar.d = uVar.c();
                try {
                    u uVar2 = this.b;
                    uVar2.a.registerReceiver(uVar2.f, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    this.b.e = true;
                } catch (SecurityException e) {
                    if (Log.isLoggable("ConnectivityMonitor", 5)) {
                        Log.w("ConnectivityMonitor", "Failed to register", e);
                    }
                    this.b.e = false;
                    return;
                }
                break;
            case 1:
                if (this.b.e) {
                    this.b.e = false;
                    u uVar3 = this.b;
                    uVar3.a.unregisterReceiver(uVar3.f);
                    break;
                }
                break;
            default:
                boolean z = this.b.d;
                u uVar4 = this.b;
                uVar4.d = uVar4.c();
                if (z != this.b.d) {
                    if (Log.isLoggable("ConnectivityMonitor", 3)) {
                        Log.d("ConnectivityMonitor", "connectivity changed, isConnected: " + this.b.d);
                    }
                    u uVar5 = this.b;
                    myobfuscated.p748d9.n.f().post(new q(uVar5, uVar5.d, 1));
                }
                break;
        }
    }
}
