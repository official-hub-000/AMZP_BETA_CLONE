package myobfuscated.L4;

import android.net.ConnectivityManager;
import android.net.Network;
import myobfuscated.p224Kp.l;

/* JADX INFO: loaded from: classes.dex */
public final class d extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ l a;

    public d(l lVar) {
        this.a = lVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        l.v(this.a, network, true);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        l.v(this.a, network, false);
    }
}
