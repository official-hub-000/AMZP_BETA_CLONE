package myobfuscated.p2162x4;

import android.net.NetworkRequest;
import android.util.Log;
import myobfuscated.D0.b;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static h a(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException e) {
                r rVarE = r.e();
                String str = h.b;
                String str2 = h.b;
                String strL = b.l("Ignoring adding capability '", i, '\'');
                if (rVarE.a <= 5) {
                    Log.w(str2, strL, e);
                }
            }
        }
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = i.a[i2];
            if (!t.y0(i3, iArr)) {
                try {
                    builder.removeCapability(i3);
                } catch (IllegalArgumentException e2) {
                    r rVarE2 = r.e();
                    String str3 = h.b;
                    String str4 = h.b;
                    String strL2 = b.l("Ignoring removing default capability '", i3, '\'');
                    if (rVarE2.a <= 5) {
                        Log.w(str4, strL2, e2);
                    }
                }
            }
        }
        for (int i4 : iArr2) {
            builder.addTransportType(i4);
        }
        NetworkRequest networkRequestBuild = builder.build();
        j.i(networkRequestBuild, "networkRequest.build()");
        return new h(networkRequestBuild);
    }

    public static boolean b(NetworkRequest networkRequest, int i) {
        j.j(networkRequest, "request");
        return networkRequest.hasCapability(i);
    }

    public static boolean c(NetworkRequest networkRequest, int i) {
        j.j(networkRequest, "request");
        return networkRequest.hasTransport(i);
    }
}
