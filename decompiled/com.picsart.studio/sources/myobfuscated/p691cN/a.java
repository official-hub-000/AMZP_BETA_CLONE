package myobfuscated.p691cN;

import android.net.ConnectivityManager;
import android.net.Network;
import myobfuscated.Rk0.j;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ l a;
    public final /* synthetic */ com.picsart.network.impl.a b;

    public a(l lVar, com.picsart.network.impl.a aVar) {
        this.a = lVar;
        this.b = aVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        j.j(network, "network");
        ((k) this.a).h(Boolean.TRUE);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        j.j(network, "network");
        ((k) this.a).h(Boolean.valueOf(this.b.b()));
    }
}
