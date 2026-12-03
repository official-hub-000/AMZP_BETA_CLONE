package com.applovin.impl.sdk.network;

import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2423r6;
import com.applovin.impl.d6;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.SessionTracker;
import com.applovin.impl.t2;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinPostbackListener;
import com.fyber.inneractive.sdk.player.exoplayer2.util.LU.LHbnkhI;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f54200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f54201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f54202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final c f54203d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f54204e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final List f54205f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Set f54206g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final List f54207h;

    /* JADX INFO: loaded from: classes5.dex */
    class a implements AppLovinPostbackListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ d f54208a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ AppLovinPostbackListener f54209b;

        a(d dVar, AppLovinPostbackListener appLovinPostbackListener) {
            this.f54208a = dVar;
            this.f54209b = appLovinPostbackListener;
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i2) {
            C2430o unused = b.this.f54201b;
            if (C2430o.a()) {
                b.this.f54201b.d("PersistentPostbackManager", "Failed to submit postback: " + this.f54208a + " with error code: " + i2 + LHbnkhI.vxBt);
            }
            b.this.d(this.f54208a);
            t2.a(this.f54209b, str, i2);
            if (this.f54208a.c() == 1) {
                b.this.f54200a.D().a("dispatchPostback", str, i2, (String) null);
            }
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            b.this.a(this.f54208a);
            C2430o unused = b.this.f54201b;
            if (C2430o.a()) {
                b.this.f54201b.a("PersistentPostbackManager", "Successfully submit postback: " + this.f54208a);
            }
            b.this.c();
            t2.a(this.f54209b, str);
        }
    }

    public b(C2428k c2428k) {
        ArrayList arrayList = new ArrayList();
        this.f54205f = arrayList;
        this.f54206g = new HashSet();
        this.f54207h = new ArrayList();
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        this.f54200a = c2428k;
        this.f54201b = c2428k.O();
        int iIntValue = ((Integer) c2428k.a(x4.J2)).intValue();
        this.f54202c = iIntValue;
        if (!((Boolean) c2428k.a(x4.M2)).booleanValue()) {
            this.f54203d = null;
            return;
        }
        c cVar = new c(this, c2428k);
        this.f54203d = cVar;
        arrayList.addAll(cVar.a(iIntValue));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(d dVar) {
        synchronized (this.f54204e) {
            this.f54206g.remove(dVar);
            this.f54205f.remove(dVar);
        }
        if (C2430o.a()) {
            this.f54201b.a("PersistentPostbackManager", "Dequeued postback: " + dVar);
        }
    }

    private void a(d dVar, AppLovinPostbackListener appLovinPostbackListener) {
        if (C2430o.a()) {
            this.f54201b.a("PersistentPostbackManager", "Preparing to submit postback: " + dVar);
        }
        if (this.f54200a.E0() && !dVar.m()) {
            if (C2430o.a()) {
                this.f54201b.a("PersistentPostbackManager", "Skipping postback dispatch because SDK is still initializing - postback will be dispatched afterwards");
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(dVar.k())) {
            if (C2430o.a()) {
                this.f54201b.b("PersistentPostbackManager", "Skipping empty postback dispatch...");
                return;
            }
            return;
        }
        synchronized (this.f54204e) {
            try {
                if (this.f54206g.contains(dVar)) {
                    if (C2430o.a()) {
                        this.f54201b.a("PersistentPostbackManager", "Skipping in progress postback: " + dVar.k());
                    }
                    return;
                }
                dVar.l();
                Integer num = (Integer) this.f54200a.a(x4.I2);
                if (dVar.c() > num.intValue()) {
                    if (C2430o.a()) {
                        this.f54201b.k("PersistentPostbackManager", "Exceeded maximum persisted attempt count of " + num + ". Dequeuing postback: " + dVar);
                    }
                    a(dVar);
                    return;
                }
                synchronized (this.f54204e) {
                    this.f54206g.add(dVar);
                }
                e eVarB = e.b(this.f54200a).b(dVar.k()).a(dVar.d()).b(dVar.i()).c(dVar.h()).a(dVar.g()).a(dVar.j() != null ? new JSONObject(dVar.j()) : null).b(dVar.o()).a(dVar.n()).a(dVar.f()).h(dVar.p()).e(dVar.e()).a();
                if (C2430o.a()) {
                    this.f54201b.a("PersistentPostbackManager", "Submitting postback: " + dVar);
                }
                this.f54200a.g0().dispatchPostbackRequest(eVarB, new a(dVar, appLovinPostbackListener));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void a(Runnable runnable, boolean z2, boolean z3) {
        if (!z2) {
            runnable.run();
        } else {
            this.f54200a.q0().a((AbstractRunnableC2408i5) new C2423r6(this.f54200a, z3, "runPostbackTask", runnable), d6.b.OTHER);
        }
    }

    private void b(d dVar) {
        a(dVar, (AppLovinPostbackListener) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(d dVar, AppLovinPostbackListener appLovinPostbackListener) {
        synchronized (this.f54204e) {
            c(dVar);
            a(dVar, appLovinPostbackListener);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        synchronized (this.f54204e) {
            try {
                Iterator it = this.f54207h.iterator();
                while (it.hasNext()) {
                    b((d) it.next());
                }
                this.f54207h.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void c(d dVar) {
        synchronized (this.f54204e) {
            while (this.f54205f.size() > this.f54202c) {
                try {
                    this.f54205f.remove(0);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f54205f.add(dVar);
        }
        if (C2430o.a()) {
            this.f54201b.a("PersistentPostbackManager", "Enqueued postback: " + dVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(d dVar) {
        synchronized (this.f54204e) {
            this.f54206g.remove(dVar);
            this.f54207h.add(dVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e() {
        synchronized (this.f54204e) {
            try {
                Iterator it = new ArrayList(this.f54205f).iterator();
                while (it.hasNext()) {
                    b((d) it.next());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a() {
        synchronized (this.f54204e) {
            this.f54205f.clear();
            this.f54207h.clear();
        }
        this.f54200a.q0().a((AbstractRunnableC2408i5) this.f54203d, d6.b.OTHER);
    }

    public void a(d dVar, boolean z2) {
        a(dVar, z2, (AppLovinPostbackListener) null);
    }

    public void a(final d dVar, boolean z2, final AppLovinPostbackListener appLovinPostbackListener) {
        if (TextUtils.isEmpty(dVar.k())) {
            if (C2430o.a()) {
                this.f54201b.b("PersistentPostbackManager", "Requested a postback dispatch for empty URL; nothing to do...");
            }
        } else {
            if (z2) {
                dVar.a();
            }
            a(new Runnable() { // from class: com.applovin.impl.sdk.network.j
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54246n.b(dVar, appLovinPostbackListener);
                }
            }, n7.i(), dVar.m());
        }
    }

    public void b() {
        a(new Runnable() { // from class: com.applovin.impl.sdk.network.n
            @Override // java.lang.Runnable
            public final void run() {
                this.f54248n.e();
            }
        }, true, false);
    }

    protected List d() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f54204e) {
            try {
                if (((Boolean) this.f54200a.a(x4.L2)).booleanValue()) {
                    arrayList.ensureCapacity(this.f54207h.size());
                    arrayList.addAll(this.f54207h);
                } else {
                    arrayList.ensureCapacity(this.f54205f.size());
                    arrayList.addAll(this.f54205f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    public void e(d dVar) {
        a(dVar, true);
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        this.f54200a.q0().a((AbstractRunnableC2408i5) this.f54203d, d6.b.OTHER);
    }
}
