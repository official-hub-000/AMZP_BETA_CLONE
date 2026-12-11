package myobfuscated.W8;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: loaded from: classes4.dex */
public final class r extends ConnectivityManager.NetworkCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.a) {
            case 0:
                myobfuscated.p748d9.n.f().post(new q(this, true, 0));
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.a) {
            case 1:
                myobfuscated.Rk0.j.j(network, "network");
                myobfuscated.Rk0.j.j(networkCapabilities, "capabilities");
                myobfuscated.p1446n4.r.e().a(myobfuscated.p1942u4.j.a, "Network capabilities changed: " + networkCapabilities);
                myobfuscated.p1942u4.i iVar = (myobfuscated.p1942u4.i) this.b;
                iVar.c(Build.VERSION.SDK_INT >= 28 ? new myobfuscated.p1798s4.e(networkCapabilities.hasCapability(12), networkCapabilities.hasCapability(16), !networkCapabilities.hasCapability(11), networkCapabilities.hasCapability(18)) : myobfuscated.p1942u4.j.a(iVar.f));
                break;
            default:
                super.onCapabilitiesChanged(network, networkCapabilities);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.a) {
            case 0:
                myobfuscated.p748d9.n.f().post(new q(this, false, 0));
                break;
            default:
                myobfuscated.Rk0.j.j(network, "network");
                myobfuscated.p1446n4.r.e().a(myobfuscated.p1942u4.j.a, "Network connection lost");
                myobfuscated.p1942u4.i iVar = (myobfuscated.p1942u4.i) this.b;
                iVar.c(myobfuscated.p1942u4.j.a(iVar.f));
                break;
        }
    }
}
