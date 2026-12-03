package com.applovin.impl.sdk;

import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2423r6;
import com.applovin.impl.C2435u;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.l1;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.applovin.impl.z4;
import com.applovin.sdk.AppLovinAdType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class d implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2427c f53941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List f53942c = Collections.synchronizedList(new ArrayList());

    public interface a {
        void a(com.applovin.impl.sdk.ad.b bVar);
    }

    public d(C2428k c2428k) {
        this.f53940a = c2428k;
        this.f53941b = new C2427c(c2428k);
    }

    private C2427c.a a(AppLovinAdType appLovinAdType) {
        C2427c.a aVar;
        synchronized (this.f53942c) {
            try {
                Iterator it = this.f53942c.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        aVar = null;
                        break;
                    }
                    aVar = (C2427c.a) it.next();
                    if (aVar.f().equals(appLovinAdType) && !a(aVar) && b(aVar)) {
                        break;
                    }
                }
                this.f53942c.remove(aVar);
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    private void a() {
        synchronized (this.f53942c) {
            this.f53941b.a(new ArrayList(this.f53942c));
        }
    }

    private void a(a aVar, com.applovin.impl.sdk.ad.b bVar, C2427c.a aVar2) {
        if (aVar == null) {
            return;
        }
        this.f53940a.O();
        if (C2430o.a()) {
            this.f53940a.O().a("AdPersistenceManager", "Loading persisted ad");
        }
        aVar.a(bVar);
        this.f53941b.b(aVar2);
        this.f53940a.g().a(d2.f52074X, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(a aVar, C2427c.a aVar2, C2435u c2435u, com.applovin.impl.sdk.ad.b bVar, String str) {
        if (bVar == null || StringUtils.isValidString(str)) {
            a(aVar, aVar2, c2435u, str);
        } else {
            a(aVar, bVar, aVar2);
        }
    }

    private void a(a aVar, C2427c.a aVar2, C2435u c2435u, String str) {
        if (aVar == null) {
            return;
        }
        this.f53940a.O();
        if (C2430o.a()) {
            this.f53940a.O().a("AdPersistenceManager", str);
        }
        aVar.a(null);
        this.f53941b.b(aVar2);
        this.f53940a.g().a(d2.f52075Y, c2435u, new AppLovinError(-1, str));
    }

    private boolean a(C2427c.a aVar) {
        return SystemClock.elapsedRealtime() + ((Long) this.f53940a.a(x4.a1)).longValue() >= aVar.c();
    }

    private boolean b(C2427c.a aVar) {
        long jB = aVar.b();
        return (jB == 0 || jB == C2428k.n()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c() {
        e();
        a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(C2427c.a aVar) {
        if (aVar == null) {
            this.f53940a.O();
            if (C2430o.a()) {
                this.f53940a.O().a("AdPersistenceManager", "Ad failed to persist");
                return;
            }
            return;
        }
        this.f53942c.add(aVar);
        if (((Boolean) this.f53940a.a(x4.Y0)).booleanValue()) {
            h();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        this.f53940a.p0().b(z4.f54786E);
        this.f53941b.a();
    }

    private void d(C2427c.a aVar) {
        if (aVar != null && this.f53942c.remove(aVar)) {
            this.f53941b.b(aVar);
        }
    }

    private void e() {
        String str = (String) this.f53940a.p0().a(z4.f54786E);
        if (str == null) {
            return;
        }
        JSONArray jsonArray = JsonUtils.toJsonArray(str, new JSONArray());
        for (int length = jsonArray.length() - 1; length >= 0; length--) {
            try {
                C2427c.a aVarA = C2427c.a.a(JsonUtils.getJSONObject(jsonArray, length, new JSONObject()), this.f53940a);
                if (aVarA != null) {
                    if (a(aVarA)) {
                        long jC = aVarA.c() - SystemClock.elapsedRealtime();
                        this.f53940a.g().d(d2.f52076Z, CollectionUtils.map("details", "ttl = " + jC + "ms"));
                    } else {
                        this.f53942c.add(0, aVarA);
                    }
                }
            } catch (Throwable th) {
                this.f53940a.O();
                if (C2430o.a()) {
                    this.f53940a.O().a("AdPersistenceManager", "Failed to deserialize persisted ad file path", th);
                }
                this.f53940a.D().a("AdPersistenceManager", "deserializePersistedAdFilePath", th);
            }
        }
    }

    private void f() {
        this.f53940a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f53940a, "loadPersistedAdFilesQueueAndCleanupAsync", new Runnable() { // from class: com.applovin.impl.sdk.eO
            @Override // java.lang.Runnable
            public final void run() {
                this.f53948n.c();
            }
        }), d6.b.OTHER);
    }

    private void h() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f53942c) {
            try {
                Iterator it = this.f53942c.iterator();
                while (it.hasNext()) {
                    try {
                        arrayList.add(((C2427c.a) it.next()).a());
                    } catch (Throwable th) {
                        this.f53940a.O();
                        if (C2430o.a()) {
                            this.f53940a.O().a("AdPersistenceManager", "Failed to serialize persisted ad file path", th);
                        }
                        this.f53940a.D().a("AdPersistenceManager", "serializePersistedAdFilePath", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f53940a.p0().b(z4.f54786E, new JSONArray((Collection) arrayList).toString());
    }

    public void a(com.applovin.impl.sdk.ad.b bVar) {
        if (bVar == null) {
            return;
        }
        d(C2427c.a.a(bVar));
    }

    public void a(final C2435u c2435u, final a aVar) {
        if (aVar == null) {
            this.f53940a.O();
            if (C2430o.a()) {
                this.f53940a.O().b("AdPersistenceManager", "Persisted ad could not be retrieved: listener is null");
            }
            l1.a("Persisted ad could not be retrieved: listener is null", new Object[0]);
            return;
        }
        if (c2435u == null) {
            a(aVar, null, null, "Persisted ad could not be retrieved: adZone is null");
            return;
        }
        this.f53940a.g().a(d2.f52073W, c2435u, (AppLovinError) null);
        final C2427c.a aVarA = a(c2435u.g());
        this.f53941b.a(aVarA, new C2427c.InterfaceC0710c() { // from class: com.applovin.impl.sdk.Xo
            @Override // com.applovin.impl.sdk.C2427c.InterfaceC0710c
            public final void a(com.applovin.impl.sdk.ad.b bVar, String str) {
                this.f53855n.a(aVar, aVarA, c2435u, bVar, str);
            }
        });
    }

    public void b() {
        f();
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    public void b(com.applovin.impl.sdk.ad.b bVar) {
        if (bVar == null) {
            return;
        }
        this.f53940a.g().a(d2.f52070T, bVar);
        this.f53941b.b(bVar, new C2427c.b() { // from class: com.applovin.impl.sdk.QJ
            @Override // com.applovin.impl.sdk.C2427c.b
            public final void a(C2427c.a aVar) {
                this.f53823n.c(aVar);
            }
        });
    }

    public void g() {
        this.f53940a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f53940a, "resetManagerState", new Runnable() { // from class: com.applovin.impl.sdk.z
            @Override // java.lang.Runnable
            public final void run() {
                this.f54290n.d();
            }
        }), d6.b.OTHER);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        h();
    }
}
