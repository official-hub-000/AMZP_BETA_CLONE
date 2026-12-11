package myobfuscated.p1798s4;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends ConnectivityManager.NetworkCallback {
    public static final /* synthetic */ int b = 0;
    public final c a;

    public d(c cVar) {
        this.a = cVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        j.j(network, "network");
        j.j(networkCapabilities, "networkCapabilities");
        r.e().a(androidx.work.impl.constraints.d.a, "NetworkRequestConstraintController onCapabilitiesChanged callback");
        this.a.invoke(a.a);
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        j.j(network, "network");
        r.e().a(androidx.work.impl.constraints.d.a, "NetworkRequestConstraintController onLost callback");
        this.a.invoke(new b(7));
    }
}
