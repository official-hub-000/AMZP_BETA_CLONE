package myobfuscated.p1867t2;

import android.media.MediaCodec;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.ironsource.T3;
import myobfuscated.p082Dj.a;
import myobfuscated.p2238y8.C5680q;
import myobfuscated.p2238y8.C5695y;
import myobfuscated.p2238y8.InterfaceC5693x;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements InterfaceC5693x {
    public final Object a;
    public final Object b;

    public b(MediaCodec.CryptoInfo cryptoInfo) {
        this.a = cryptoInfo;
        this.b = a.c();
    }

    public b(ConnectivityManager connectivityManager, C5680q c5680q) {
        this.a = connectivityManager;
        this.b = new C5695y(c5680q);
    }

    public static void a(b bVar, int i, int i2) {
        ((MediaCodec.CryptoInfo.Pattern) bVar.b).set(i, i2);
        ((MediaCodec.CryptoInfo) bVar.a).setPattern((MediaCodec.CryptoInfo.Pattern) bVar.b);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public void e() {
        ((ConnectivityManager) this.a).registerDefaultNetworkCallback((C5695y) this.b);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public boolean h() {
        return ((ConnectivityManager) this.a).getActiveNetwork() != null;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5693x
    public String i() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.a;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
        if (networkCapabilities == null) {
            return "none";
        }
        if (networkCapabilities.hasTransport(1)) {
            return T3.b;
        }
        if (networkCapabilities.hasTransport(3)) {
            return T3.e;
        }
        return networkCapabilities.hasTransport(0) ? T3.g : "unknown";
    }
}
