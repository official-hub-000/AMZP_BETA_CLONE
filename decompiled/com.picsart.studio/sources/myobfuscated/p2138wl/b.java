package myobfuscated.p2138wl;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.adjust.sdk.u;
import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutorService;
import myobfuscated.Rk0.j;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends ConnectivityManager.NetworkCallback implements f {
    public final a a;
    public final ExecutorService b;
    public final Object c;
    public d d;
    public final CopyOnWriteArraySet e;

    public b(a aVar, ExecutorService executorService) {
        j.j(aVar, "internalLogger");
        this.a = aVar;
        this.b = executorService;
        this.c = new Object();
        this.d = new d((String) null, 3);
        this.e = new CopyOnWriteArraySet();
    }

    public static void d(b bVar, ConnectivityManager connectivityManager) {
        synchronized (bVar.c) {
            try {
                connectivityManager.registerDefaultNetworkCallback(bVar);
            } catch (SecurityException unused) {
                bVar.d = new d("NETWORK_TYPE_OTHER", 2);
                a aVar = bVar.a;
                InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
                aVar.getClass();
                j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            } catch (Exception unused2) {
                bVar.d = new d("NETWORK_TYPE_OTHER", 2);
                a aVar2 = bVar.a;
                InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
                aVar2.getClass();
                j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            }
        }
    }

    @Override // myobfuscated.p2138wl.f
    public final void a(e eVar) {
        j.j(eVar, "listener");
        this.e.add(eVar);
    }

    @Override // myobfuscated.p2138wl.f
    public final void b(Context context) {
        a aVar = this.a;
        j.j(context, "context");
        Object systemService = context.getSystemService("connectivity");
        ConnectivityManager connectivityManager = systemService instanceof ConnectivityManager ? (ConnectivityManager) systemService : null;
        if (connectivityManager == null) {
            return;
        }
        try {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
            if (activeNetwork != null && networkCapabilities != null) {
                onCapabilitiesChanged(activeNetwork, networkCapabilities);
            }
        } catch (SecurityException unused) {
            this.d = new d("NETWORK_TYPE_OTHER", 2);
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        } catch (Exception unused2) {
            this.d = new d("NETWORK_TYPE_OTHER", 2);
            InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
        this.b.execute(new u(11, this, connectivityManager));
    }

    @Override // myobfuscated.p2138wl.f
    public final void c(e eVar) {
        j.j(eVar, "listener");
        this.e.remove(eVar);
    }

    @Override // myobfuscated.p2138wl.f
    public final d e() {
        return this.d;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        String str;
        j.j(network, "network");
        j.j(networkCapabilities, "networkCapabilities");
        super.onCapabilitiesChanged(network, networkCapabilities);
        if (networkCapabilities.hasTransport(1)) {
            str = "WIFI";
        } else if (networkCapabilities.hasTransport(3)) {
            str = "NETWORK_ETHERNET";
        } else {
            str = networkCapabilities.hasTransport(0) ? "NETWORK_CELLULAR" : "NETWORK_TYPE_OTHER";
        }
        this.d = new d(str, networkCapabilities.hasTransport(4));
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((e) it.next()).a(this.d);
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        j.j(network, "network");
        super.onLost(network);
        this.d = new d("NO_INTERNET", 2);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((e) it.next()).a(this.d);
        }
    }
}
