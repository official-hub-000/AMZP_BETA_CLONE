package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.impl.t1;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class a implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final long f53858e = TimeUnit.SECONDS.toMillis(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final HashSet f53861c = new HashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f53862d = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.a$a, reason: collision with other inner class name */
    public interface InterfaceC0708a {
        void onAdExpired(t1 t1Var);
    }

    public a(C2428k c2428k) {
        this.f53859a = c2428k;
        this.f53860b = c2428k.O();
    }

    private void a() {
        synchronized (this.f53862d) {
            try {
                Iterator it = this.f53861c.iterator();
                while (it.hasNext()) {
                    ((C2426b) it.next()).a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private C2426b b(t1 t1Var) {
        synchronized (this.f53862d) {
            try {
                if (t1Var == null) {
                    return null;
                }
                for (C2426b c2426b : this.f53861c) {
                    if (t1Var == c2426b.b()) {
                        return c2426b;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void b() {
        HashSet<C2426b> hashSet = new HashSet();
        synchronized (this.f53862d) {
            try {
                for (C2426b c2426b : this.f53861c) {
                    t1 t1VarB = c2426b.b();
                    if (t1VarB == null) {
                        hashSet.add(c2426b);
                    } else {
                        long timeToLiveMillis = t1VarB.getTimeToLiveMillis();
                        if (timeToLiveMillis <= 0) {
                            if (C2430o.a()) {
                                this.f53860b.a("AdExpirationManager", "Ad expired while app was paused. Preparing to notify listener for ad: " + t1VarB);
                            }
                            hashSet.add(c2426b);
                        } else {
                            if (C2430o.a()) {
                                this.f53860b.a("AdExpirationManager", "Rescheduling expiration with remaining " + TimeUnit.MILLISECONDS.toSeconds(timeToLiveMillis) + " seconds for ad: " + t1VarB);
                            }
                            c2426b.a(timeToLiveMillis);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (C2426b c2426b2 : hashSet) {
            a(c2426b2);
            c2426b2.d();
        }
    }

    public void a(C2426b c2426b) {
        synchronized (this.f53862d) {
            try {
                this.f53861c.remove(c2426b);
                if (this.f53861c.isEmpty()) {
                    AppLovinBroadcastManager.unregisterReceiver(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(t1 t1Var) {
        synchronized (this.f53862d) {
            try {
                C2426b c2426bB = b(t1Var);
                if (c2426bB != null) {
                    if (C2430o.a()) {
                        this.f53860b.a("AdExpirationManager", "Cancelling expiration timer for ad: " + t1Var);
                    }
                    c2426bB.a();
                    a(c2426bB);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean a(t1 t1Var, InterfaceC0708a interfaceC0708a) {
        synchronized (this.f53862d) {
            try {
                if (b(t1Var) != null) {
                    if (C2430o.a()) {
                        this.f53860b.a("AdExpirationManager", "Ad expiration already scheduled for ad: " + t1Var);
                    }
                    return true;
                }
                if (t1Var.getTimeToLiveMillis() <= f53858e) {
                    if (C2430o.a()) {
                        this.f53860b.a("AdExpirationManager", "Ad has already expired: " + t1Var);
                    }
                    t1Var.setExpired();
                    return false;
                }
                if (C2430o.a()) {
                    this.f53860b.a("AdExpirationManager", "Scheduling ad expiration " + TimeUnit.MILLISECONDS.toSeconds(t1Var.getTimeToLiveMillis()) + " seconds from now for " + t1Var + "...");
                }
                if (this.f53861c.isEmpty()) {
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
                    AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
                }
                this.f53861c.add(C2426b.a(t1Var, interfaceC0708a, this.f53859a));
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            a();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            b();
        }
    }
}
