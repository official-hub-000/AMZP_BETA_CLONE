package myobfuscated.p2162x4;

import android.net.NetworkRequest;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public static int[] a(NetworkRequest networkRequest) {
        j.j(networkRequest, "request");
        int[] capabilities = networkRequest.getCapabilities();
        j.i(capabilities, "request.capabilities");
        return capabilities;
    }

    public static int[] b(NetworkRequest networkRequest) {
        j.j(networkRequest, "request");
        int[] transportTypes = networkRequest.getTransportTypes();
        j.i(transportTypes, "request.transportTypes");
        return transportTypes;
    }
}
