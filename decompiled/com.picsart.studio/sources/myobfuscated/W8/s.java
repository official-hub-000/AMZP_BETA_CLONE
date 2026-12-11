package myobfuscated.W8;

import android.net.ConnectivityManager;
import android.util.Log;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements p {
    public boolean a;
    public final o b;
    public final myobfuscated.J8.i c;
    public final r d = new r(this, 0);

    public s(myobfuscated.J8.i iVar, o oVar) {
        this.c = iVar;
        this.b = oVar;
    }

    @Override // myobfuscated.W8.p
    public final boolean a() {
        myobfuscated.J8.i iVar = this.c;
        this.a = ((ConnectivityManager) iVar.get()).getActiveNetwork() != null;
        try {
            ((ConnectivityManager) iVar.get()).registerDefaultNetworkCallback(this.d);
            return true;
        } catch (RuntimeException e) {
            if (Log.isLoggable("ConnectivityMonitor", 5)) {
                Log.w("ConnectivityMonitor", "Failed to register callback", e);
            }
            return false;
        }
    }

    @Override // myobfuscated.W8.p
    public final void b() {
        ((ConnectivityManager) this.c.get()).unregisterNetworkCallback(this.d);
    }
}
