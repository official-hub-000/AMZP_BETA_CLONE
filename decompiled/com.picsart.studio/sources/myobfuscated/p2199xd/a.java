package myobfuscated.p2199xd;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements NsdManager.RegistrationListener {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;

    public a(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onRegistrationFailed(NsdServiceInfo nsdServiceInfo, int i) {
        j.j(nsdServiceInfo, "serviceInfo");
        b.a(this.b);
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onServiceRegistered(NsdServiceInfo nsdServiceInfo) {
        j.j(nsdServiceInfo, "NsdServiceInfo");
        if (j.e(this.a, nsdServiceInfo.getServiceName())) {
            return;
        }
        b.a(this.b);
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onServiceUnregistered(NsdServiceInfo nsdServiceInfo) {
        j.j(nsdServiceInfo, "serviceInfo");
    }

    @Override // android.net.nsd.NsdManager.RegistrationListener
    public final void onUnregistrationFailed(NsdServiceInfo nsdServiceInfo, int i) {
        j.j(nsdServiceInfo, "serviceInfo");
    }
}
