package myobfuscated.p1942u4;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import myobfuscated.p1446n4.r;
import myobfuscated.p1798s4.e;
import myobfuscated.p2071vv.C;
import myobfuscated.p2162x4.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final String a;

    static {
        String strG = r.g("NetworkStateTracker");
        myobfuscated.Rk0.j.i(strG, "tagWithPrefix(\"NetworkStateTracker\")");
        a = strG;
    }

    public static final e a(ConnectivityManager connectivityManager) {
        boolean zF;
        myobfuscated.Rk0.j.j(connectivityManager, "<this>");
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilitiesE = i.e(connectivityManager, i.d(connectivityManager));
            zF = networkCapabilitiesE != null ? i.f(networkCapabilitiesE) : false;
        } catch (SecurityException e) {
            r.e().d(a, "Unable to validate active network", e);
        }
        return new e(z, zF, C.J(connectivityManager), (activeNetworkInfo == null || activeNetworkInfo.isRoaming()) ? false : true);
    }
}
