package com.applovin.impl.mediation;

import android.content.Context;
import android.os.SystemClock;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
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
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53098a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map f53099b = new HashMap(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f53100c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f53101d = new HashMap(4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f53102e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map f53103f = Collections.synchronizedMap(new HashMap(4));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Map f53104g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f53105h = new Object();

    class a implements p5.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f53106a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Map f53107b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f53108c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ a3 f53109d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ Context f53110e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        final /* synthetic */ com.applovin.impl.mediation.ads.a.InterfaceC0704a f53111f;

        a(long j2, Map map, String str, a3 a3Var, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
            this.f53106a = j2;
            this.f53107b = map;
            this.f53108c = str;
            this.f53109d = a3Var;
            this.f53110e = context;
            this.f53111f = interfaceC0704a;
        }

        @Override // com.applovin.impl.p5.b
        public void a(JSONArray jSONArray) {
            this.f53107b.put("sct_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.f53106a));
            this.f53107b.put("calfc", Integer.valueOf(e.this.b(this.f53108c)));
            v5 v5Var = new v5(this.f53109d, jSONArray, this.f53110e, e.this.f53098a, this.f53111f);
            if (((Boolean) e.this.f53098a.a(r3.o8)).booleanValue()) {
                e.this.f53098a.q0().a((AbstractRunnableC2408i5) v5Var, d6.b.MEDIATION);
            } else {
                e.this.f53098a.q0().a(v5Var);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes7.dex */
    static class b implements com.applovin.impl.mediation.ads.a.InterfaceC0704a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final C2428k f53113a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final WeakReference f53114b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final e f53115c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final c f53116d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final MaxAdFormat f53117e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final Map f53118f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final Map f53119g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final Map f53120h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final int f53121i;

        /* JADX INFO: renamed from: j, reason: collision with root package name */
        private long f53122j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        private long f53123k;

        private b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j2, long j3, e eVar, C2428k c2428k, Context context) {
            this.f53113a = c2428k;
            this.f53114b = new WeakReference(context);
            this.f53115c = eVar;
            this.f53116d = cVar;
            this.f53117e = maxAdFormat;
            this.f53119g = map2;
            this.f53118f = map;
            this.f53120h = map3;
            this.f53122j = j2;
            this.f53123k = j3;
            if (CollectionUtils.getBoolean(map2, "disable_auto_retries")) {
                this.f53121i = -1;
            } else if (maxAdFormat.isAdViewAd() && CollectionUtils.getBoolean(map2, "auto_refresh_stopped")) {
                this.f53121i = Math.min(2, ((Integer) c2428k.a(r3.h8)).intValue());
            } else {
                this.f53121i = ((Integer) c2428k.a(r3.h8)).intValue();
            }
        }

        /* synthetic */ b(Map map, Map map2, Map map3, c cVar, MaxAdFormat maxAdFormat, long j2, long j3, e eVar, C2428k c2428k, Context context, a aVar) {
            this(map, map2, map3, cVar, maxAdFormat, j2, j3, eVar, c2428k, context);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(int i2, String str) {
            this.f53119g.put("retry_delay_sec", Integer.valueOf(i2));
            this.f53119g.put("retry_attempt", Integer.valueOf(this.f53116d.f53126c));
            Context contextO = (Context) this.f53114b.get();
            if (contextO == null) {
                contextO = C2428k.o();
            }
            Context context = contextO;
            this.f53120h.put("art", EnumC2407i.EXPONENTIAL_RETRY.b());
            this.f53120h.put("era", Integer.valueOf(this.f53116d.f53126c));
            this.f53123k = System.currentTimeMillis();
            this.f53115c.a(str, this.f53117e, this.f53118f, this.f53119g, this.f53120h, context, this);
        }

        private void a(MaxAd maxAd) {
            Context contextO = (Context) this.f53114b.get();
            if (contextO == null) {
                contextO = C2428k.o();
            }
            Context context = contextO;
            this.f53122j = SystemClock.elapsedRealtime();
            this.f53123k = System.currentTimeMillis();
            this.f53120h.put("art", EnumC2407i.SEQUENTIAL_OR_PRECACHE.b());
            this.f53115c.a(maxAd.getAdUnitId(), maxAd.getFormat(), this.f53118f, this.f53119g, this.f53120h, context, this);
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
            this.f53115c.d(str);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f53122j;
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) maxError.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                maxError2 = maxError;
                this.f53113a.X().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, maxError2, this.f53123k, jElapsedRealtime);
            } else {
                maxError2 = maxError;
            }
            boolean z2 = maxError2.getCode() == -5603 && n7.c(this.f53113a) && ((Boolean) this.f53113a.a(x4.A6)).booleanValue();
            if (this.f53113a.a(r3.i8, this.f53117e) && this.f53116d.f53126c < this.f53121i && !z2) {
                c.e(this.f53116d);
                final int iPow = (int) Math.pow(2.0d, this.f53116d.f53126c);
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.mediation.qz
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f53221n.a(iPow, str);
                    }
                }, TimeUnit.SECONDS.toMillis(iPow));
                return;
            }
            this.f53116d.f53126c = 0;
            this.f53116d.f53125b.set(false);
            if (this.f53116d.f53127d != null) {
                MaxErrorImpl maxErrorImpl = (MaxErrorImpl) maxError2;
                maxErrorImpl.setLoadTag(this.f53116d.f53124a);
                maxErrorImpl.setRequestLatencyMillis(jElapsedRealtime);
                t2.a(this.f53116d.f53127d, str, maxError2);
                this.f53116d.f53127d = null;
            }
        }

        @Override // com.applovin.mediation.MaxAdListener
        public void onAdLoaded(MaxAd maxAd) {
            int sizeSafely;
            y2 y2Var = (y2) maxAd;
            y2Var.i(this.f53116d.f53124a);
            y2Var.a(SystemClock.elapsedRealtime() - this.f53122j);
            MaxAdWaterfallInfoImpl maxAdWaterfallInfoImpl = (MaxAdWaterfallInfoImpl) y2Var.getWaterfall();
            if (maxAdWaterfallInfoImpl != null) {
                this.f53113a.X().processWaterfallInfoPostback(maxAdWaterfallInfoImpl, null, this.f53123k, y2Var.getRequestLatencyMillis());
            }
            this.f53115c.a(maxAd.getAdUnitId());
            this.f53116d.f53126c = 0;
            if (this.f53116d.f53127d == null) {
                this.f53115c.a(y2Var);
                this.f53116d.f53125b.set(false);
                int iL = y2Var.L();
                synchronized (this.f53115c.f53102e) {
                    sizeSafely = CollectionUtils.getSizeSafely((Queue) this.f53115c.f53101d.get(maxAd.getAdUnitId()));
                }
                if (sizeSafely < iL) {
                    int i2 = sizeSafely + 1;
                    this.f53113a.O();
                    if (C2430o.a()) {
                        this.f53113a.O().a(QiDPjiOCZHDS.jnMSBWH, "Preloading waterfall " + i2 + " of " + iL);
                    }
                    a(maxAd);
                    return;
                }
                return;
            }
            y2Var.A().c().a(this.f53116d.f53127d);
            this.f53116d.f53127d.onAdLoaded(y2Var);
            this.f53115c.f53103f.put(maxAd.getAdUnitId(), y2Var);
            if (y2Var.O().endsWith("load")) {
                this.f53116d.f53127d.onAdRevenuePaid(y2Var);
            }
            this.f53116d.f53127d = null;
            if ((!this.f53113a.c(r3.d8).contains(maxAd.getAdUnitId()) && !this.f53113a.a(r3.c8, maxAd.getFormat())) || this.f53113a.s0().c() || this.f53113a.s0().d()) {
                this.f53116d.f53125b.set(false);
                return;
            }
            int iL2 = y2Var.L();
            this.f53113a.O();
            if (C2430o.a()) {
                this.f53113a.O().a("MediationAdLoadManagerV2", "Preloading waterfall 1 of " + iL2);
            }
            a(maxAd);
        }

        @Override // com.applovin.mediation.MaxAdRequestListener
        public void onAdRequestStarted(String str) {
        }

        @Override // com.applovin.mediation.MaxAdRevenueListener
        public void onAdRevenuePaid(MaxAd maxAd) {
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53124a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final AtomicBoolean f53125b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private int f53126c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private volatile com.applovin.impl.mediation.ads.a.InterfaceC0704a f53127d;

        private c(String str) {
            this.f53125b = new AtomicBoolean();
            this.f53124a = str;
        }

        /* synthetic */ c(String str, a aVar) {
            this(str);
        }

        static /* synthetic */ int e(c cVar) {
            int i2 = cVar.f53126c;
            cVar.f53126c = i2 + 1;
            return i2;
        }
    }

    public e(C2428k c2428k) {
        this.f53098a = c2428k;
    }

    private int a(Map map, s3.a aVar) {
        Long l2;
        if (map == null || (l2 = (Long) map.get(aVar.b())) == null) {
            return -1;
        }
        return l2.intValue();
    }

    private C2406h a(String str, MaxAdFormat maxAdFormat) {
        if (!((Boolean) this.f53098a.a(x4.M4)).booleanValue()) {
            return new C2406h(-1, -1, -1, -1);
        }
        u3 u3VarY = this.f53098a.Y();
        s3 s3Var = s3.f53716e;
        Map mapA = u3VarY.a(s3Var, t3.a(str));
        s3.a aVar = s3.a.SESSION;
        int iA = a(mapA, aVar);
        s3.a aVar2 = s3.a.INSTALL;
        int iA2 = a(mapA, aVar2);
        Map mapA2 = this.f53098a.Y().a(s3Var, t3.a(maxAdFormat));
        return new C2406h(iA, iA2, a(mapA2, aVar), a(mapA2, aVar2));
    }

    private c a(String str, String str2) {
        c cVar;
        synchronized (this.f53100c) {
            try {
                String strB = b(str, str2);
                cVar = (c) this.f53099b.get(strB);
                if (cVar == null) {
                    cVar = new c(str2, null);
                    this.f53099b.put(strB, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(y2 y2Var) {
        synchronized (this.f53102e) {
            try {
                Queue arrayDeque = (Queue) this.f53101d.get(y2Var.getAdUnitId());
                if (arrayDeque == null) {
                    arrayDeque = new ArrayDeque();
                    this.f53101d.put(y2Var.getAdUnitId(), arrayDeque);
                }
                arrayDeque.add(y2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        synchronized (this.f53105h) {
            try {
                this.f53098a.O();
                if (C2430o.a()) {
                    this.f53098a.O().a("MediationAdLoadManagerV2", "Clearing ad load failures count for ad unit ID: " + str);
                }
                this.f53104g.remove(str);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, MaxAdFormat maxAdFormat, Map map, Map map2, Map map3, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        a3 a3Var = new a3(str, maxAdFormat, map, map2, map3, a(str, maxAdFormat));
        this.f53098a.q0().a((AbstractRunnableC2408i5) new p5(a3Var, context, this.f53098a, new a(jElapsedRealtime, map3, str, a3Var, context, interfaceC0704a)), d6.b.MEDIATION);
    }

    private String b(String str, String str2) {
        String str3;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        if (str2 != null) {
            str3 = "-" + str2;
        } else {
            str3 = "";
        }
        sb.append(str3);
        return sb.toString();
    }

    private y2 f(String str) {
        synchronized (this.f53102e) {
            try {
                Queue queue = (Queue) this.f53101d.get(str);
                if (CollectionUtils.isEmpty(queue)) {
                    return null;
                }
                return (y2) queue.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(String str, String str2, MaxAdFormat maxAdFormat, EnumC2407i enumC2407i, Map map, Map map2, Context context, com.applovin.impl.mediation.ads.a.InterfaceC0704a interfaceC0704a) {
        y2 y2VarF = (this.f53098a.s0().d() || n7.h(C2428k.o())) ? null : f(str);
        if (y2VarF != null) {
            y2VarF.i(str2);
            y2VarF.A().c().a(interfaceC0704a);
            interfaceC0704a.onAdLoaded(y2VarF);
            this.f53103f.put(str, y2VarF);
            if (y2VarF.O().endsWith("load")) {
                interfaceC0704a.onAdRevenuePaid(y2VarF);
            }
        }
        c cVarA = a(str, str2);
        if (cVarA.f53125b.compareAndSet(false, true)) {
            if (y2VarF == null) {
                cVarA.f53127d = interfaceC0704a;
            }
            Map mapSynchronizedMap = Collections.synchronizedMap(new HashMap());
            mapSynchronizedMap.put("art", enumC2407i.b());
            if (StringUtils.isValidString(str2)) {
                mapSynchronizedMap.put("alt", str2);
            }
            a(str, maxAdFormat, map, map2, mapSynchronizedMap, context, new b(map, map2, mapSynchronizedMap, cVarA, maxAdFormat, SystemClock.elapsedRealtime(), System.currentTimeMillis(), this, this.f53098a, context, null));
            return;
        }
        if (cVarA.f53127d != null && cVarA.f53127d != interfaceC0704a) {
            C2430o.j("MediationAdLoadManagerV2", "Attempting to load ad for same ad unit id (" + str + ") while another ad load is already in progress!");
        }
        cVarA.f53127d = interfaceC0704a;
    }

    public int b(String str) {
        int iIntValue;
        synchronized (this.f53105h) {
            try {
                Integer num = (Integer) this.f53104g.get(str);
                iIntValue = num != null ? num.intValue() : 0;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iIntValue;
    }

    public Queue c(String str) {
        ArrayDeque arrayDeque = new ArrayDeque();
        y2 y2Var = (y2) this.f53103f.get(str);
        if (y2Var != null) {
            arrayDeque.add(y2Var);
        }
        synchronized (this.f53100c) {
            try {
                Queue queue = (Queue) this.f53101d.get(str);
                if (queue != null) {
                    arrayDeque.addAll(queue);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayDeque;
    }

    public void c(String str, String str2) {
        synchronized (this.f53100c) {
            this.f53099b.remove(b(str, str2));
        }
    }

    public void d(String str) {
        synchronized (this.f53105h) {
            try {
                this.f53098a.O();
                if (C2430o.a()) {
                    this.f53098a.O().a("MediationAdLoadManagerV2", "Incrementing ad load failures count for ad unit ID: " + str);
                }
                Integer num = (Integer) this.f53104g.get(str);
                if (num == null) {
                    num = 0;
                }
                this.f53104g.put(str, Integer.valueOf(num.intValue() + 1));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean e(String str) {
        boolean z2;
        synchronized (this.f53102e) {
            z2 = !CollectionUtils.isEmpty((Queue) this.f53101d.get(str));
        }
        return z2;
    }
}
