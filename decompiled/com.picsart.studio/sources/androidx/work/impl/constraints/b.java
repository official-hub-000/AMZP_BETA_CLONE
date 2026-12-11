package androidx.work.impl.constraints;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends ConnectivityManager.NetworkCallback {
    public static final b a = new b();
    public static final Object b = new Object();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static NetworkCapabilities d;
    public static boolean e;

    public final myobfuscated.Qk0.a a(final ConnectivityManager connectivityManager, NetworkRequest networkRequest, final myobfuscated.Qk0.c cVar) {
        NetworkCapabilities networkCapabilities;
        synchronized (b) {
            try {
                LinkedHashMap linkedHashMap = c;
                boolean zIsEmpty = linkedHashMap.isEmpty();
                linkedHashMap.put(cVar, networkRequest);
                if (zIsEmpty) {
                    r.e().a(d.a, "NetworkRequestConstraintController register shared callback");
                    connectivityManager.registerDefaultNetworkCallback(this);
                }
                r.e().a(d.a, "NetworkRequestConstraintController send initial capabilities");
                a.getClass();
                if (e) {
                    networkCapabilities = d;
                } else {
                    networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                    d = networkCapabilities;
                    e = true;
                }
                cVar.invoke(networkRequest.canBeSatisfiedBy(networkCapabilities) ? myobfuscated.p1798s4.a.a : new myobfuscated.p1798s4.b(7));
            } catch (Throwable th) {
                throw th;
            }
        }
        return new myobfuscated.Qk0.a() { // from class: androidx.work.impl.constraints.SharedNetworkCallback$addCallback$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public /* bridge */ /* synthetic */ Object invoke() {
                m211invoke();
                return w.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m211invoke() {
                Object obj = b.b;
                myobfuscated.Qk0.c cVar2 = cVar;
                ConnectivityManager connectivityManager2 = connectivityManager;
                b bVar = this;
                synchronized (obj) {
                    LinkedHashMap linkedHashMap2 = b.c;
                    linkedHashMap2.remove(cVar2);
                    if (linkedHashMap2.isEmpty()) {
                        r.e().a(d.a, "NetworkRequestConstraintController unregister shared callback");
                        connectivityManager2.unregisterNetworkCallback(bVar);
                        b.a.getClass();
                        b.d = null;
                        b.e = false;
                    }
                }
            }
        };
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        j.j(network, "network");
        j.j(networkCapabilities, "networkCapabilities");
        r.e().a(d.a, "NetworkRequestConstraintController onCapabilitiesChanged callback");
        synchronized (b) {
            try {
                d = networkCapabilities;
                for (Map.Entry entry : c.entrySet()) {
                    ((myobfuscated.Qk0.c) entry.getKey()).invoke(((NetworkRequest) entry.getValue()).canBeSatisfiedBy(networkCapabilities) ? myobfuscated.p1798s4.a.a : new myobfuscated.p1798s4.b(7));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        j.j(network, "network");
        r.e().a(d.a, "NetworkRequestConstraintController onLost callback");
        synchronized (b) {
            d = null;
            Iterator it = c.keySet().iterator();
            while (it.hasNext()) {
                ((myobfuscated.Qk0.c) it.next()).invoke(new myobfuscated.p1798s4.b(7));
            }
        }
    }
}
