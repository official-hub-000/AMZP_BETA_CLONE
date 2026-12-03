package com.applovin.impl.mediation;

import android.content.Context;
import android.os.SystemClock;
import c8G.Fsz.qwlyMfUJj;
import com.applovin.impl.AbstractRunnableC2408i5;
import com.applovin.impl.C2406h;
import com.applovin.impl.EnumC2407i;
import com.applovin.impl.a3;
import com.applovin.impl.d6;
import com.applovin.impl.n7;
import com.applovin.impl.p5;
import com.applovin.impl.r3;
import com.applovin.impl.s3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.t2;
import com.applovin.impl.t3;
import com.applovin.impl.u3;
import com.applovin.impl.v5;
import com.applovin.impl.x4;
import com.applovin.impl.y2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinSdkUtils;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map f53030b = new HashMap(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f53031c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f53032d = new HashMap(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f53033e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map f53034f = new HashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Object f53035g = new Object();

    class a implements p5.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f53036a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Map f53037b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f53038c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ a3 f53039d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ Context f53040e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final /* synthetic */ com.applovin.impl.mediation.ads.a.InterfaceC0704a f53041f;

        a(long j2, Map map, String str, a3 a3Var, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
            this.f53036a = j2;
            this.f53037b = map;
            this.f53038c = str;
            this.f53039d = a3Var;
            this.f53040e = context;
            this.f53041f = interfaceC0704a;
        }

        @Override // com.applovin.impl.p5.b
        public void a(JSONArray jSONArray) {
            this.f53037b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f53036a));
            this.f53037b.put("calfc", Integer.valueOf(d.this.b(this.f53038c)));
            v5 v5Var = new v5(this.f53039d, jSONArray, this.f53040e, d.this.f53029a, this.f53041f);
            if (((Boolean) d.this.f53029a.a(r3.o8)).booleanValue()) {
                d.this.f53029a.q0().a((AbstractRunnableC2408i5) v5Var, d6.b.MEDIATION);
            } else {
                d.this.f53029a.q0().a(v5Var);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes5.dex */
    static class b implements com.applovin.impl.mediation.ads.a.InterfaceC0704a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2428k f53043a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final WeakReference f53044b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final d f53045c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final c f53046d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final MaxAdFormat f53047e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final Map f53048f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final Map f53049g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final Map f53050h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final int f53051i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private long f53052j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private long f53053k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j2, long j3, d dVar, C2428k c2428k, Context context) {
            this.f53043a = c2428k;
            this.f53044b = new WeakReference(context);
            this.f53045c = dVar;
            this.f53046d = cVar;
            this.f53047e = maxAdFormat;
            this.f53049g = map2;
            this.f53048f = map;
            this.f53050h = map3;
            this.f53052j = j2;
            this.f53053k = j3;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f53051i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f53051i = Math.min(2, ((Integer) c2428k.a(r3.h8)).intValue());
            } else {
                this.f53051i = ((Integer) c2428k.a(r3.h8)).intValue();
            }
        }

        /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j2, long j3, d dVar, C2428k c2428k, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j2, j3, dVar, c2428k, context);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(int i2, String str) {
            this.f53049g.put("retry_delay_sec", Integer.valueOf(i2));
            this.f53049g.put("retry_attempt", Integer.valueOf(this.f53046d.f53056c));
            Context contextO = (Context) this.f53044b.get();
            if (contextO == null) {
                contextO = C2428k.o();
            }
            Context context = contextO;
            this.f53050h.put("art", EnumC2407i.EXPONENTIAL_RETRY.b());
            this.f53050h.put("era", Integer.valueOf(this.f53046d.f53056c));
            this.f53053k = System.currentTimeMillis();
            this.f53045c.a(str, this.f53047e, this.f53048f, this.f53049g, this.f53050h, context, this);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdClicked(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayFailed(MaxAd maxAd, MaxError maxError) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdDisplayed(MaxAd maxAd) {
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdHidden(MaxAd maxAd) {
            throw new IllegalStateException("Wrong callback invoked for ad: " + maxAd);
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoadFailed(final String str, MaxError maxError) {
            MaxError maxError2;
            this.f53045c.c(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f53052j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f53043a.X().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f53053k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            boolean z2 = maxError2.getCode() == -5603 && n7.c(this.f53043a) && ((Boolean) this.f53043a.a(x4.A6)).booleanValue();
            if (this.f53043a.a(r3.i8, this.f53047e) && this.f53046d.f53056c < this.f53051i && !z2) {
                c.e(this.f53046d);
                final int iPow = (int) Math.pow(2.0d, this.f53046d.f53056c);
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.mediation.o
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53213n.a(iPow, str);
                    }
                }, TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f53046d.f53056c = 0;
            this.f53046d.f53055b.set(false);
            if (this.f53046d.f53057d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f53046d.f53054a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                t2.a(this.f53046d.f53057d, str, maxError2);
                this.f53046d.f53057d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            y2 y2Var = (y2) maxAd;
            y2Var.i(this.f53046d.f53054a);
            y2Var.a(SystemClock.elapsedRealtime() - this.f53052j);
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) y2Var.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                this.f53043a.X().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, null, this.f53053k, y2Var.getRequestLatencyMillis());
            }
            this.f53045c.a(maxAd.getAdUnitId());
            this.f53046d.f53056c = 0;
            if (this.f53046d.f53057d == null) {
                this.f53045c.a(y2Var);
                this.f53046d.f53055b.set(false);
                return;
            }
            y2Var.A().c().a(this.f53046d.f53057d);
            this.f53046d.f53057d.onAdLoaded(y2Var);
            if (y2Var.O().endsWith("load")) {
                this.f53046d.f53057d.onAdRevenuePaid(y2Var);
            }
            this.f53046d.f53057d = null;
            if (((Boolean) this.f53043a.a(r3.f8)).booleanValue() || !this.f53045c.a(maxAd)) {
                this.f53046d.f53055b.set(false);
                return;
            }
            Context contextO = (Context) this.f53044b.get();
            if (contextO == null) {
                contextO = C2428k.o();
            }
            Context context = contextO;
            this.f53052j = SystemClock.elapsedRealtime();
            this.f53053k = System.currentTimeMillis();
            this.f53050h.put("art", EnumC2407i.SEQUENTIAL_OR_PRECACHE.b());
            this.f53045c.a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f53048f, this.f53049g, this.f53050h, context, this);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53054a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicBoolean f53055b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53056c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private volatile com.applovin.impl.mediation.ads.a.InterfaceC0704a f53057d;

        private c(String str) {
            this.f53055b = new AtomicBoolean();
            this.f53054a = str;
        }

        /* synthetic */ c(String str, a aVar) {
            this(str);
        }

        static /* synthetic */ int e(c cVar) {
            int i2 = cVar.f53056c;
            cVar.f53056c = i2 + 1;
            return i2;
        }
    }

    public d(C2428k c2428k) {
        this.f53029a = c2428k;
    }

    private int a(Map map, s3.a aVar) {
        Long l2;
        if (map == null || (l2 = (Long) map.get(aVar.b())) == null) {
            return -1;
        }
        return l2.intValue();
    }

    private C2406h a(String str, MaxAdFormat maxAdFormat) {
        if (!((Boolean) this.f53029a.a(x4.M4)).booleanValue()) {
            return new C2406h(-1, -1, -1, -1);
        }
        u3 u3VarY = this.f53029a.Y();
        s3 s3Var = s3.f53716e;
        Map mapA = u3VarY.a(s3Var, t3.a(str));
        s3.a aVar = s3.a.SESSION;
        int iA = a(mapA, aVar);
        s3.a aVar2 = s3.a.INSTALL;
        int iA2 = a(mapA, aVar2);
        Map mapA2 = this.f53029a.Y().a(s3Var, t3.a(maxAdFormat));
        return new C2406h(iA, iA2, a(mapA2, aVar), a(mapA2, aVar2));
    }

    private c a(String str, String str2) {
        c cVar;
        synchronized (this.f53031c) {
            try {
                String strB = b(str, str2);
                cVar = (c) this.f53030b.get(strB);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f53030b.put(strB, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(y2 y2Var) {
        synchronized (this.f53033e) {
            try {
                if (this.f53032d.containsKey(y2Var.getAdUnitId())) {
                    C2430o.h("AppLovinSdk", "Ad in cache already: " + y2Var.getAdUnitId());
                }
                this.f53032d.put(y2Var.getAdUnitId(), y2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        synchronized (this.f53035g) {
            try {
                this.f53029a.O();
                if (C2430o.a()) {
                    this.f53029a.O().a("MediationAdLoadManager", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f53034f.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        a3 a3Var = new a3(str, maxAdFormat, map, map2, map3, a(str, maxAdFormat));
        this.f53029a.q0().a((AbstractRunnableC2408i5) new p5(a3Var, context, this.f53029a, new a(jElapsedRealtime, map3, str, a3Var, context, interfaceC0704a)), d6.b.MEDIATION);
    }

    private String b(String str, String str2) {
        String str3;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (str2 != null) {
            str3 = qwlyMfUJj.GPcvDKzlHUFVtX + str2;
        } else {
            str3 = "";
        }
        sb.append(str3);
        return sb.toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(String str) {
        synchronized (this.f53035g) {
            try {
                this.f53029a.O();
                if (C2430o.a()) {
                    this.f53029a.O().a("MediationAdLoadManager", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f53034f.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f53034f.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private y2 e(String str) {
        y2 y2Var;
        synchronized (this.f53033e) {
            y2Var = (y2) this.f53032d.get(str);
            this.f53032d.remove(str);
        }
        return y2Var;
    }

    public void a(String str, String str2, MaxAdFormat maxAdFormat, EnumC2407i enumC2407i, Map map, Map map2, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        y2 y2VarE = (this.f53029a.s0().d() || n7.h(C2428k.o())) ? null : e(str);
        if (y2VarE != null) {
            y2VarE.i(str2);
            y2VarE.A().c().a(interfaceC0704a);
            interfaceC0704a.onAdLoaded(y2VarE);
            if (y2VarE.O().endsWith("load")) {
                interfaceC0704a.onAdRevenuePaid(y2VarE);
            }
            if (((Boolean) this.f53029a.a(r3.f8)).booleanValue() && a((MaxAd) y2VarE)) {
                return;
            }
        }
        c cVarA = a(str, str2);
        if (cVarA.f53055b.compareAndSet(false, true)) {
            if (y2VarE == null) {
                cVarA.f53057d = interfaceC0704a;
            }
            Map mapSynchronizedMap = Collections.synchronizedMap(new HashMap());
            mapSynchronizedMap.put("art", enumC2407i.b());
            if (StringUtils.isValidString(str2)) {
                mapSynchronizedMap.put("alt", str2);
            }
            a(str, maxAdFormat, map, map2, mapSynchronizedMap, context, new b(map, map2, mapSynchronizedMap, cVarA, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f53029a, context, null));
            return;
        }
        if (cVarA.f53057d != null && cVarA.f53057d != interfaceC0704a) {
            C2430o.j("MediationAdLoadManager", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarA.f53057d = interfaceC0704a;
    }

    public boolean a(MaxAd maxAd) {
        return ((!this.f53029a.c(r3.d8).contains(maxAd.getAdUnitId()) && !this.f53029a.a(r3.c8, maxAd.getFormat())) || this.f53029a.s0().c() || this.f53029a.s0().d()) ? false : true;
    }

    public int b(String str) {
        int iIntValue;
        synchronized (this.f53035g) {
            try {
                Integer num = (Integer) this.f53034f.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    public void c(String str, String str2) {
        synchronized (this.f53031c) {
            this.f53030b.remove(b(str, str2));
        }
    }

    public boolean d(String str) {
        boolean z2;
        synchronized (this.f53033e) {
            z2 = this.f53032d.get(str) != null;
        }
        return z2;
    }
}
