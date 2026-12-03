package p078s;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: renamed from: s.ۖۗۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1221 extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ConnectivityManager f118;

    C1221(ConnectivityManager connectivityManager) {
        this.f118 = connectivityManager;
        if (C1189.m2263() >= 0) {
            System.out.println(Float.decode(C1192.m2276("BGqkKGkukGcdOFyI1GERY")));
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        if (networkCapabilities != null) {
            try {
                if (networkCapabilities.hasCapability(C1191.f37 ^ 680) && networkCapabilities.hasCapability(C1174.f20 ^ (-163))) {
                    if (C1222.m2473()) {
                        try {
                            this.f118.unregisterNetworkCallback(this);
                        } catch (Throwable unused) {
                        }
                        C1222.m2439();
                        return;
                    }
                    return;
                }
            } catch (Throwable unused2) {
                return;
            }
        }
        if (C1177.m2205() >= 0) {
            System.out.println(Long.parseLong(C1192.m2276("eMuVTudTYMZC2ghLSL8WoSpP724rFA")));
        }
    }
}
