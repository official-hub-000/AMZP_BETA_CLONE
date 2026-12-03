package Lvl;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class fuX implements Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ConnectivityManager f10022n;
    private final Wre.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f10023t;

    public static final class j extends ConnectivityManager.NetworkCallback {
        j() {
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(Network network) {
            fuX.this.nr(network, true);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(Network network) {
            fuX.this.nr(network, false);
        }
    }

    public fuX(ConnectivityManager connectivityManager, Wre.j jVar) {
        this.f10022n = connectivityManager;
        this.rl = jVar;
        j jVar2 = new j();
        this.f10023t = jVar2;
        connectivityManager.registerNetworkCallback(new NetworkRequest.Builder().addCapability(12).build(), jVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void nr(Network network, boolean z2) {
        boolean z3 = false;
        for (Network network2 : this.f10022n.getAllNetworks()) {
            if (Intrinsics.areEqual(network2, network) ? z2 : t(network2)) {
                z3 = true;
                break;
            }
        }
        this.rl.n(z3);
    }

    private final boolean t(Network network) {
        NetworkCapabilities networkCapabilities = this.f10022n.getNetworkCapabilities(network);
        return networkCapabilities != null && networkCapabilities.hasCapability(12);
    }

    @Override // Lvl.Wre
    public boolean n() {
        for (Network network : this.f10022n.getAllNetworks()) {
            if (t(network)) {
                return true;
            }
        }
        return false;
    }

    @Override // Lvl.Wre
    public void shutdown() {
        this.f10022n.unregisterNetworkCallback(this.f10023t);
    }
}
