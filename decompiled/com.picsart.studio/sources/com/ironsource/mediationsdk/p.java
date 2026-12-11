package com.ironsource.mediationsdk;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.ironsource.AbstractC2272l3;
import com.ironsource.C2100ba;
import com.ironsource.C2102bc;
import com.ironsource.C2139dd;
import com.ironsource.C2147e3;
import com.ironsource.C2157ed;
import com.ironsource.C2158ee;
import com.ironsource.C2169f7;
import com.ironsource.C2171f9;
import com.ironsource.C2193gd;
import com.ironsource.C2194ge;
import com.ironsource.C2207h9;
import com.ironsource.C2233j0;
import com.ironsource.C2256k5;
import com.ironsource.C2264kd;
import com.ironsource.C2269l0;
import com.ironsource.C2297ma;
import com.ironsource.C2309n4;
import com.ironsource.C2339og;
import com.ironsource.C2357pg;
import com.ironsource.C2487x3;
import com.ironsource.C2489x5;
import com.ironsource.C2513yb;
import com.ironsource.Dc;
import com.ironsource.De;
import com.ironsource.Df;
import com.ironsource.E9;
import com.ironsource.Ee;
import com.ironsource.EnumC2507y5;
import com.ironsource.G9;
import com.ironsource.InterfaceC2276l7;
import com.ironsource.InterfaceC2509y7;
import com.ironsource.J1;
import com.ironsource.J8;
import com.ironsource.J9;
import com.ironsource.Kb;
import com.ironsource.Lb;
import com.ironsource.Lc;
import com.ironsource.M1;
import com.ironsource.M3;
import com.ironsource.M6;
import com.ironsource.M7;
import com.ironsource.Md;
import com.ironsource.N3;
import com.ironsource.Nf;
import com.ironsource.O4;
import com.ironsource.Of;
import com.ironsource.P4;
import com.ironsource.P5;
import com.ironsource.P7;
import com.ironsource.Qb;
import com.ironsource.T6;
import com.ironsource.T9;
import com.ironsource.U2;
import com.ironsource.U9;
import com.ironsource.V3;
import com.ironsource.V4;
import com.ironsource.Ve;
import com.ironsource.X7;
import com.ironsource.Xe;
import com.ironsource.Z9;
import com.ironsource.Zb;
import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.adquality.AdQualityBridge;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.demandOnly.ISDemandOnlyBannerLayout;
import com.ironsource.mediationsdk.demandOnly.ISDemandOnlyInterstitialListener;
import com.ironsource.mediationsdk.demandOnly.ISDemandOnlyRewardedVideoListener;
import com.ironsource.mediationsdk.impressionData.ImpressionDataListener;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.logger.IronSourceLogger;
import com.ironsource.mediationsdk.logger.IronSourceLoggerManager;
import com.ironsource.mediationsdk.metadata.MetaData;
import com.ironsource.mediationsdk.metadata.MetaDataUtils;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.ErrorBuilder;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.mediation.LevelPlay;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class p implements T9, Lc, O4, O4.b, O4.c, O4.a {
    private static boolean a0;
    private int A;
    private boolean B;
    private boolean C;
    private boolean D;
    private boolean E;
    private boolean F;
    private boolean G;
    private Boolean H;
    private Boolean I;
    private Dc J;
    private boolean K;
    private boolean L;
    private boolean M;
    private final ConcurrentHashMap<String, com.ironsource.mediationsdk.demandOnly.h.d> N;
    private final ConcurrentHashMap<String, com.ironsource.mediationsdk.demandOnly.h.b> O;
    private final ConcurrentHashMap<String, com.ironsource.mediationsdk.demandOnly.h.d> P;
    private com.ironsource.mediationsdk.demandOnly.f Q;
    private com.ironsource.mediationsdk.demandOnly.k R;
    private com.ironsource.mediationsdk.demandOnly.c S;
    private P5 T;
    private U9 U;
    private T6 V;
    private boolean W;
    private AdQualityBridge X;
    X7<ISDemandOnlyInterstitialListener> Y;
    X7<ISDemandOnlyRewardedVideoListener> Z;
    private final String a;
    private final String b;
    private final InterfaceC2509y7 c;
    private final InterfaceC2509y7.a d;
    private final M7 e;
    private final InterfaceC2276l7 f;
    private final J8.a g;
    private IronSourceLoggerManager h;
    private C2513yb i;
    private AtomicBoolean j;
    private final Object k;
    private Ve l;
    private String m;
    private String n;
    private String o;
    private Map<String, String> p;
    private String q;
    private AtomicBoolean r;
    private boolean s;
    private List<IronSource.a> t;
    private String u;
    private Set<IronSource.a> v;
    private Set<IronSource.a> w;
    private boolean x;
    private C2100ba y;
    private final String z;

    public static /* synthetic */ class a {
        static final /* synthetic */ int[] a;
        static final /* synthetic */ int[] b;

        static {
            int[] iArr = new int[q.d.values().length];
            b = iArr;
            try {
                iArr[q.d.NOT_INIT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                b[q.d.INIT_FAILED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                b[q.d.INIT_IN_PROGRESS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                b[q.d.INITIATED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[IronSource.a.values().length];
            a = iArr2;
            try {
                iArr2[IronSource.a.REWARDED_VIDEO.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                a[IronSource.a.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                a[IronSource.a.BANNER.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                a[IronSource.a.NATIVE_AD.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public interface b {
        void a(String str);
    }

    public static class c {
        static volatile p a = new p(0);

        private c() {
        }
    }

    private p() {
        this(Kb.Y().a(), Kb.Q().c(), Kb.Y().w(), Kb.Y().k(), Kb.Q().D());
    }

    public /* synthetic */ p(int i) {
        this();
    }

    public p(InterfaceC2509y7 interfaceC2509y7, InterfaceC2509y7.a aVar, M7 m7, InterfaceC2276l7 interfaceC2276l7, J8.a aVar2) {
        this.a = getClass().getName();
        this.b = "!SDK-VERSION-STRING!:com.ironsource:mediationsdk:\u200b9.4.3";
        this.k = new Object();
        this.l = null;
        this.m = null;
        this.n = "";
        this.o = null;
        this.p = null;
        this.q = null;
        this.s = false;
        this.x = true;
        this.z = "sessionDepth";
        this.I = null;
        this.W = false;
        this.c = interfaceC2509y7;
        this.d = aVar;
        this.e = m7;
        this.f = interfaceC2276l7;
        this.g = aVar2;
        p();
        this.j = new AtomicBoolean();
        this.v = new HashSet();
        this.w = new HashSet();
        this.C = false;
        this.B = false;
        this.D = false;
        this.r = new AtomicBoolean(true);
        this.A = 0;
        this.E = false;
        this.F = false;
        this.G = false;
        this.u = IronSourceUtils.d();
        this.H = Boolean.FALSE;
        this.M = false;
        this.J = null;
        this.K = true;
        this.N = new ConcurrentHashMap<>();
        this.P = new ConcurrentHashMap<>();
        this.O = new ConcurrentHashMap<>();
        this.Q = null;
        this.R = null;
        this.S = null;
        this.T = new P5();
        U9 u9 = new U9();
        this.U = u9;
        this.V = new T6(u9);
        this.X = null;
        this.Y = new X7.a();
        this.Z = new X7.b();
    }

    private boolean A() {
        Ve ve = this.l;
        return (ve == null || ve.c() == null || this.l.c().e() == null) ? false : true;
    }

    private boolean B() {
        return A() && C();
    }

    private boolean C() {
        Ve ve = this.l;
        return (ve == null || ve.k() == null || this.l.k().c() == null || this.l.k().c().isEmpty()) ? false : true;
    }

    private boolean D() {
        Ve ve = this.l;
        return (ve == null || ve.c() == null || this.l.c().f() == null) ? false : true;
    }

    private boolean E() {
        return D() && F();
    }

    private boolean F() {
        Ve ve = this.l;
        return (ve == null || ve.k() == null || this.l.k().d() == null || this.l.k().d().size() <= 0) ? false : true;
    }

    private void J() {
        ConcurrentHashMap<String, List<String>> concurrentHashMapC = C2297ma.b().c();
        if (concurrentHashMapC.containsKey(com.ironsource.mediationsdk.metadata.a.c)) {
            String str = concurrentHashMapC.get(com.ironsource.mediationsdk.metadata.a.c).get(0);
            if (TextUtils.isEmpty(str)) {
                return;
            }
            V4.a.b(!MetaDataUtils.getMetaDataBooleanValue(str));
        }
    }

    private void K() {
        if (this.D) {
            L();
        }
    }

    private void L() {
        this.h.log(IronSourceLogger.IronSourceTag.INTERNAL, "Banner started in demand only mode", 0);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.l.k().a().size(); i++) {
            String str = this.l.k().a().get(i);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(this.l.l().b(str));
            }
        }
        if (arrayList.isEmpty()) {
            JSONObject jSONObjectA = IronSourceUtils.a(false, false, 1);
            a(jSONObjectA, new Object[][]{new Object[]{IronSourceConstants.EVENTS_ERROR_CODE, 1010}});
            a(EnumC2507y5.TROUBLESHOOTING_BN_INIT_FAILED, jSONObjectA);
            a(IronSource.a.BANNER, false);
            return;
        }
        synchronized (this.O) {
            try {
                U2 u2C = this.l.c().c();
                P4.a aVar = new P4.a("Mediation");
                if (u2C.k()) {
                    aVar.a("isOneFlow", 1);
                }
                this.S = new com.ironsource.mediationsdk.demandOnly.c(arrayList, u2C, i(), j(), new P4.b(G9.i(), aVar));
            } catch (Throwable th) {
                throw th;
            }
        }
        for (com.ironsource.mediationsdk.demandOnly.h.b bVar : this.O.values()) {
            this.S.a(bVar.g(), bVar.e());
        }
        this.O.clear();
    }

    private void M() {
        this.h.log(IronSourceLogger.IronSourceTag.INTERNAL, "Interstitial started in demand only mode", 0);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.l.k().b().size(); i++) {
            String str = this.l.k().b().get(i);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(this.l.l().b(str));
            }
        }
        if (arrayList.isEmpty()) {
            JSONObject jSONObjectA = IronSourceUtils.a(false, false, 1);
            a(jSONObjectA, new Object[][]{new Object[]{IronSourceConstants.EVENTS_ERROR_CODE, 1010}});
            a(EnumC2507y5.TROUBLESHOOTING_IS_INIT_FAILED, jSONObjectA);
            a(IronSource.a.INTERSTITIAL, false);
            return;
        }
        synchronized (this.N) {
            this.Q = a((List<NetworkSettings>) arrayList);
        }
        Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it = this.N.values().iterator();
        while (it.hasNext()) {
            this.Q.a(it.next());
        }
        this.N.clear();
    }

    private void N() {
        this.h.log(IronSourceLogger.IronSourceTag.INTERNAL, "Rewarded Video started in demand only mode", 0);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.l.k().d().size(); i++) {
            String str = this.l.k().d().get(i);
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(this.l.l().b(str));
            }
        }
        if (arrayList.isEmpty()) {
            a(IronSource.a.REWARDED_VIDEO, false);
            return;
        }
        synchronized (this.P) {
            this.R = b(arrayList);
        }
        if (ContextProvider.getInstance().getCurrentActiveActivity() == null) {
            a(IronSource.a.REWARDED_VIDEO, false);
            return;
        }
        Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it = this.P.values().iterator();
        while (it.hasNext()) {
            this.R.a(it.next());
        }
        this.P.clear();
    }

    private void O() {
        if (this.C) {
            M();
        }
    }

    private void P() {
        if (this.B) {
            N();
        }
    }

    private Ve a(Context context, String str, b bVar) {
        Exception exc;
        Ve ve = null;
        if (!IronSourceUtils.f(context)) {
            return null;
        }
        try {
            String strB = b(context);
            if (TextUtils.isEmpty(strB)) {
                strB = this.c.a(context);
                IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.INTERNAL, "using custom identifier", 1);
            }
            String str2 = strB;
            C2100ba c2100ba = this.y;
            String strA = C2169f7.a(Xe.a(context, i(), str, str2, k(), this.K, c2100ba != null ? c2100ba.f() : null, v()), C2171f9.a().toString(), bVar);
            if (strA == null) {
                IronLog.INTERNAL.warning("serverResponseString is null");
                return null;
            }
            if (IronSourceUtils.g()) {
                IronLog ironLog = IronLog.INTERNAL;
                ironLog.verbose("encrypt");
                JSONObject jSONObject = new JSONObject(strA);
                String strOptString = jSONObject.optString(Ve.n, null);
                if (TextUtils.isEmpty(strOptString)) {
                    ironLog.warning("encryptedResponse is empty - return null");
                    return null;
                }
                strA = a(strOptString, Boolean.valueOf(jSONObject.optBoolean("compression", false)));
                if (TextUtils.isEmpty(strA)) {
                    ironLog.warning("encoded response invalid - return null");
                    I();
                    return null;
                }
            }
            Ve ve2 = new Ve(context, i(), str, strA);
            try {
                ve2.a(Ve.a.SERVER);
                if (ve2.q()) {
                    return ve2;
                }
                IronLog.INTERNAL.warning("response invalid - return null");
                return null;
            } catch (Exception e) {
                exc = e;
                ve = ve2;
                C2309n4.d().a(exc);
                IronLog.INTERNAL.warning("exception = " + exc);
                return ve;
            }
        } catch (Exception e2) {
            exc = e2;
        }
    }

    private com.ironsource.mediationsdk.demandOnly.f a(List<NetworkSettings> list) {
        E9 e9D = this.l.c().d();
        P4.a aVar = new P4.a("Mediation");
        if (e9D.j()) {
            aVar.a("isOneFlow", 1);
        }
        return new com.ironsource.mediationsdk.demandOnly.f(list, e9D, com.ironsource.mediationsdk.c.b(), this.Y, i(), j(), new P4.b(G9.i(), aVar));
    }

    private IronSourceError a(q.d dVar) {
        if (!this.G) {
            return new IronSourceError(510, "ironSource SDK was not initialized");
        }
        if (!this.D) {
            return new IronSourceError(510, "ironSource SDK was not initialized using Demand Only mode");
        }
        if (dVar == q.d.INIT_FAILED) {
            return new IronSourceError(510, "ironSource initialization failed");
        }
        if (dVar == q.d.INIT_IN_PROGRESS && q.c().d()) {
            return new IronSourceError(510, "ironSource initialization in progress");
        }
        return null;
    }

    private String a(String str, Boolean bool) {
        return bool.booleanValue() ? J9.d(C2256k5.b().c(), str) : J9.b(C2256k5.b().c(), str);
    }

    private List<NetworkSettings> a(ArrayList<String> arrayList) {
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            String str = arrayList.get(i);
            if (!TextUtils.isEmpty(str)) {
                arrayList2.add(this.l.l().b(str));
            }
        }
        return arrayList2;
    }

    private void a(Activity activity) {
        ContextProvider.getInstance().updateActivity(activity);
        IronLog.INTERNAL.verbose("activity is updated to: " + activity.hashCode());
    }

    private synchronized void a(Dc dc) {
        this.J = dc;
    }

    private void a(M1 m1) {
        V4 v4 = V4.a;
        v4.c(m1.g());
        v4.a(m1.f());
        v4.a(m1.j());
        this.f.a(m1);
    }

    private void a(Ve ve) {
        if (q() && d(ve)) {
            AdQualityBridge adQualityBridge = new AdQualityBridge(ContextProvider.getInstance().getApplicationContext(), i(), j(), new C2233j0(), ve.c().b().h().a());
            this.X = adQualityBridge;
            C2100ba c2100ba = this.y;
            if (c2100ba != null) {
                adQualityBridge.setSegment(c2100ba);
            }
        }
    }

    private void a(Ve ve, Context context) {
        boolean zL = r() ? ve.c().b().b().l() : false;
        boolean zL2 = D() ? ve.c().f().m().l() : false;
        boolean zL3 = x() ? ve.c().d().i().l() : false;
        boolean zL4 = s() ? ve.c().c().g().l() : false;
        boolean zL5 = A() ? ve.c().e().g().l() : false;
        C2157ed c2157edI = ve.c().b().i();
        boolean zI = c2157edI.i();
        if (zL) {
            a((AbstractC2272l3) Kb.Y().q(), ve.c().b().b(), context, ve, true);
        }
        if (zL2) {
            a((AbstractC2272l3) C2194ge.i(), ve.c().f().m(), context, ve, true);
        } else {
            C2194ge.i().a(false);
        }
        if (zL3) {
            a((AbstractC2272l3) G9.i(), ve.c().d().i(), context, ve, true);
        } else if (zL4) {
            a((AbstractC2272l3) G9.i(), ve.c().c().g(), context, ve, true);
        } else if (zL5) {
            a((AbstractC2272l3) G9.i(), ve.c().e().g(), context, ve, true);
        } else {
            G9.i().a(false);
        }
        C2139dd c2139dd = C2139dd.P;
        c2139dd.a(zI);
        if (zI) {
            c2139dd.b(c2157edI.j(), context);
            c2139dd.b(c2157edI.l(), context);
            c2139dd.c(c2157edI.k(), context);
            c2139dd.b(c2157edI.g());
            c2139dd.c(c2157edI.h());
        }
    }

    private void a(AbstractC2272l3 abstractC2272l3, J1 j1, Context context, Ve ve, boolean z) {
        abstractC2272l3.a(z);
        abstractC2272l3.a(j1.c(), context);
        abstractC2272l3.b(j1.d(), context);
        abstractC2272l3.a(j1.f());
        abstractC2272l3.d(j1.e());
        abstractC2272l3.b(j1.a());
        abstractC2272l3.b(j1.i(), context);
        abstractC2272l3.c(j1.h(), context);
        abstractC2272l3.a(j1.j(), context);
        abstractC2272l3.d(j1.g(), context);
        abstractC2272l3.a(ve.c().b().j());
        abstractC2272l3.b(j1.k());
        abstractC2272l3.c(j1.b());
    }

    private void a(IronSource.a aVar) {
        String str = aVar + " ad unit has already been initialized";
        this.h.log(IronSourceLogger.IronSourceTag.API, str, 3);
        IronSourceUtils.i(str);
    }

    private void a(IronSource.a aVar, boolean z) {
        int i = a.a[aVar.ordinal()];
        if (i == 1) {
            if (this.B) {
                Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it = this.P.values().iterator();
                while (it.hasNext()) {
                    String strE = it.next().e();
                    this.Z.a(strE).onRewardedVideoAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("initISDemandOnly() had failed", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
                }
                this.P.clear();
                return;
            }
            return;
        }
        if (i == 2) {
            if (this.C) {
                Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it2 = this.N.values().iterator();
                while (it2.hasNext()) {
                    String strE2 = it2.next().e();
                    this.Y.a(strE2).onInterstitialAdLoadFailed(strE2, ErrorBuilder.buildInitFailedError("initISDemandOnly() had failed", "Interstitial"));
                }
                this.N.clear();
                return;
            }
            return;
        }
        if (i == 3 && this.D) {
            for (com.ironsource.mediationsdk.demandOnly.h.b bVar : this.O.values()) {
                ISDemandOnlyBannerLayout iSDemandOnlyBannerLayoutG = bVar.g();
                if (iSDemandOnlyBannerLayoutG != null) {
                    iSDemandOnlyBannerLayoutG.getListener().a(bVar.e(), ErrorBuilder.buildInitFailedError("initISDemandOnly() had failed", "Banner"));
                }
            }
            this.O.clear();
        }
    }

    private synchronized void a(com.ironsource.mediationsdk.demandOnly.h.d dVar, ISDemandOnlyInterstitialListener iSDemandOnlyInterstitialListener) {
        String strE = dVar.e();
        IronLog ironLog = IronLog.API;
        ironLog.info("instanceId=" + strE);
        try {
            if (!this.F) {
                ironLog.error("initISDemandOnly() must be called before loadISDemandOnlyInterstitial()");
                iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, new IronSourceError(510, "initISDemandOnly() must be called before loadISDemandOnlyInterstitial()"));
                return;
            }
            if (!this.C) {
                ironLog.error("Interstitial was initialized in mediation mode. Use loadInterstitial instead");
                iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, new IronSourceError(510, "Interstitial was initialized in mediation mode. Use loadInterstitial instead"));
                return;
            }
            q.d dVarA = q.c().a();
            if (dVarA == q.d.INIT_FAILED) {
                ironLog.error("init() had failed");
                iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("init() had failed", "Interstitial"));
                return;
            }
            IronSourceError ironSourceErrorA = dVar.a();
            if (ironSourceErrorA != null) {
                if (ironSourceErrorA.getErrorCode() == 1060) {
                    b(EnumC2507y5.TROUBLESHOOTING_DO_CALLED_IS_LOAD_WITH_NO_ACTIVITY, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                }
                ironLog.error(ironSourceErrorA.toString());
                iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, ironSourceErrorA);
                return;
            }
            a(dVar.d());
            if (dVarA == q.d.INIT_IN_PROGRESS) {
                if (q.c().d()) {
                    ironLog.error("init() had failed");
                    iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("init() had failed", "Interstitial"));
                } else {
                    synchronized (this.N) {
                        this.N.put(dVar.e(), dVar);
                    }
                    if (!TextUtils.isEmpty(dVar.e())) {
                        a(EnumC2507y5.TROUBLESHOOTING_DO_IAB_IS_LOAD_FAILED_INIT_IN_PROGRESS, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                    }
                }
                return;
            }
            if (!y()) {
                ironLog.error("No interstitial configurations found");
                iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("the server response does not contain interstitial data", "Interstitial"));
                return;
            }
            synchronized (this.N) {
                try {
                    com.ironsource.mediationsdk.demandOnly.f fVar = this.Q;
                    if (fVar == null) {
                        this.N.put(dVar.e(), dVar);
                        if (!TextUtils.isEmpty(dVar.b())) {
                            a(EnumC2507y5.TROUBLESHOOTING_DO_IAB_IS_LOAD_FAILED_INIT_IN_PROGRESS, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                        }
                        return;
                    }
                    fVar.a(dVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
            throw th;
        } catch (Throwable th2) {
            C2309n4.d().a(th2);
            IronLog.API.error(th2.getMessage());
            iSDemandOnlyInterstitialListener.onInterstitialAdLoadFailed(strE, new IronSourceError(510, th2.getMessage()));
        }
    }

    private void a(EnumC2507y5 enumC2507y5, JSONObject jSONObject) {
        G9.i().a(new C2489x5(enumC2507y5, jSONObject));
    }

    private void a(String str, M3 m3) {
        if (a(str, 1, 128)) {
            return;
        }
        m3.a(ErrorBuilder.buildInvalidKeyValueError(IronSourceConstants.EVENTS_DYNAMIC_USER_ID, "dynamicUserId is invalid, should be between 1-128 chars in length."));
    }

    private void a(JSONObject jSONObject, Object[][] objArr) {
        if (objArr != null) {
            try {
                for (Object[] objArr2 : objArr) {
                    jSONObject.put(objArr2[0].toString(), objArr2[1]);
                }
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.INTERNAL, "IronSourceObject addToDictionary: " + Log.getStackTraceString(e), 3);
            }
        }
    }

    private void a(boolean z, boolean z2, int i, JSONObject jSONObject, boolean z3) {
        try {
            StringBuilder sb = new StringBuilder();
            if (z2) {
                sb.append(",Activity=" + (ContextProvider.getInstance().getCurrentActiveActivity() != null));
            } else if (!z) {
                sb.append(",init_context_flow");
            }
            sb.append(",cachedUserAgent=" + this.c.n());
            jSONObject.put(IronSourceConstants.EVENTS_EXT1, sb.toString());
            jSONObject.put("sessionDepth", i);
            if (z3) {
                if (z2) {
                    jSONObject.put("isMultipleAdObjects", 1);
                } else {
                    jSONObject.put("isMultipleAdUnits", 1);
                }
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        Kb.Y().q().a(new C2489x5(EnumC2507y5.FIRST_INSTANCE, jSONObject));
    }

    private synchronized void a(boolean z, boolean z2, boolean z3, IronSource.a... aVarArr) throws Throwable {
        Throwable th;
        try {
            try {
                int i = 0;
                for (IronSource.a aVar : aVarArr) {
                    try {
                        if (aVar.equals(IronSource.a.INTERSTITIAL)) {
                            this.F = true;
                        } else if (aVar.equals(IronSource.a.BANNER)) {
                            this.G = true;
                        } else if (aVar.equals(IronSource.a.REWARDED_VIDEO)) {
                            this.E = true;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (q.c().a() == q.d.INIT_FAILED) {
                    try {
                        if (this.i != null) {
                            int length = aVarArr.length;
                            while (i < length) {
                                IronSource.a aVar2 = aVarArr[i];
                                if (!this.v.contains(aVar2)) {
                                    a(aVar2, true);
                                }
                                i++;
                            }
                        }
                    } catch (Exception e) {
                        C2309n4.d().a(e);
                        IronLog.INTERNAL.error(e.toString());
                    }
                } else {
                    if (w()) {
                        if (this.t == null) {
                            return;
                        }
                        try {
                            new Lb().a(this.l.c().b().e().b(), v());
                        } catch (Exception e2) {
                            C2309n4.d().a(e2);
                            IronLog.INTERNAL.error(e2.toString());
                        }
                        JSONObject jSONObjectB = IronSourceUtils.b(z2);
                        for (IronSource.a aVar3 : aVarArr) {
                            if (this.v.contains(aVar3)) {
                                a(aVar3);
                            } else {
                                this.v.add(aVar3);
                                this.w.add(aVar3);
                                try {
                                    jSONObjectB.put(aVar3.toString(), true);
                                } catch (Exception e3) {
                                    C2309n4.d().a(e3);
                                    IronLog.INTERNAL.error(e3.toString());
                                }
                                List<IronSource.a> list = this.t;
                                if (list == null || !list.contains(aVar3)) {
                                    a(aVar3, false);
                                } else {
                                    b(aVar3);
                                }
                            }
                        }
                        int i2 = this.A + 1;
                        this.A = i2;
                        try {
                            a(z, z2, i2, jSONObjectB, z3);
                        } catch (Throwable th3) {
                            th = th3;
                        }
                        th = th;
                        throw th;
                    }
                    JSONObject jSONObjectB2 = IronSourceUtils.b(z2);
                    int length2 = aVarArr.length;
                    while (i < length2) {
                        IronSource.a aVar4 = aVarArr[i];
                        if (this.v.contains(aVar4)) {
                            this.h.log(IronSourceLogger.IronSourceTag.API, aVar4 + " ad unit has started initializing.", 3);
                        } else {
                            this.v.add(aVar4);
                            this.w.add(aVar4);
                            try {
                                jSONObjectB2.put(aVar4.toString(), true);
                            } catch (Exception e4) {
                                C2309n4.d().a(e4);
                                IronLog.INTERNAL.error(e4.toString());
                            }
                        }
                        i++;
                    }
                    int i3 = this.A + 1;
                    this.A = i3;
                    a(z, z2, i3, jSONObjectB2, z3);
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    private boolean a(com.ironsource.mediationsdk.demandOnly.h.b bVar) {
        if (q.c().a() != q.d.INIT_IN_PROGRESS) {
            return false;
        }
        synchronized (this.O) {
            this.O.put(bVar.e(), bVar);
        }
        return true;
    }

    private boolean a(String str, int i, int i2) {
        return str != null && str.length() >= i && str.length() <= i2;
    }

    private com.ironsource.mediationsdk.demandOnly.k b(List<NetworkSettings> list) {
        C2158ee c2158eeF = this.l.c().f();
        P4.a aVar = new P4.a("Mediation");
        if (c2158eeF.d()) {
            aVar.a("isOneFlow", 1);
        }
        return new com.ironsource.mediationsdk.demandOnly.k(list, c2158eeF, com.ironsource.mediationsdk.c.b(), this.Z, i(), j(), new P4.b(C2194ge.i(), aVar));
    }

    private void b(Ve ve) {
        this.h.setLoggerDebugLevel("console", ve.c().b().h().a());
    }

    private void b(IronSource.a aVar) {
        int i = a.a[aVar.ordinal()];
        if (i == 1) {
            P();
        } else if (i == 2) {
            O();
        } else {
            if (i != 3) {
                return;
            }
            K();
        }
    }

    private void b(EnumC2507y5 enumC2507y5, JSONObject jSONObject) {
        C2194ge.i().a(new C2489x5(enumC2507y5, jSONObject));
    }

    private boolean b(com.ironsource.mediationsdk.demandOnly.h.b bVar) {
        synchronized (this.O) {
            try {
                if (this.S != null) {
                    return false;
                }
                this.O.put(bVar.e(), bVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private boolean b(List<IronSource.a> list, boolean z, N3 n3) {
        IronLog.INTERNAL.verbose();
        try {
            this.t = list;
            c(true);
            this.h.log(IronSourceLogger.IronSourceTag.API, "onInitSuccess()", 1);
            IronSourceUtils.i("init success");
            if (z) {
                JSONObject jSONObjectB = IronSourceUtils.b(false);
                try {
                    jSONObjectB.put("revived", true);
                } catch (JSONException e) {
                    C2309n4.d().a(e);
                    IronLog.INTERNAL.error(e.toString());
                }
                Kb.Y().q().a(new C2489x5(EnumC2507y5.FIRST_INSTANCE_RESULT, jSONObjectB));
            }
            int iB = n3.b().f().b();
            if (iB >= 0) {
                V3 v3 = new V3();
                v3.a(iB);
                v3.a(iB, this.l.l().d());
            }
            G9.i().h();
            C2194ge.i().h();
            Kb.Y().q().h();
            com.ironsource.mediationsdk.c.b().b(i(), j());
            for (IronSource.a aVar : IronSource.a.values()) {
                if (this.v.contains(aVar)) {
                    if (list.contains(aVar)) {
                        b(aVar);
                    } else {
                        a(aVar, false);
                    }
                }
            }
            Dc dcL = l();
            if (dcL != null) {
                dcL.a(this.l);
            }
            return true;
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
            Dc dcL2 = l();
            if (dcL2 != null) {
                dcL2.onInitFailed(new IronSourceError(IronSourceError.ERROR_LEGACY_INIT_POST_FAILED, "onInitSuccess() had failed"));
            }
            return false;
        }
    }

    private synchronized void c(boolean z) {
        this.s = z;
    }

    private boolean c(Ve ve) {
        return ve != null && ve.p();
    }

    private void d(Context context) {
        AtomicBoolean atomicBoolean = this.j;
        if (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        Df.a().a(new M6(context));
        Kb.Y().q().a(context, this.y);
        G9.i().a(context, this.y);
        C2194ge.i().a(context, this.y);
        C2139dd.P.a(context, this.y);
    }

    private boolean d(Ve ve) {
        com.ironsource.mediationsdk.adquality.a aVarA = ve.c().a();
        return this.X == null && aVarA != null && aVarA.b() && AdQualityBridge.adQualityAvailable();
    }

    private P4 f() {
        return new P4.b(Kb.Y().q(), new P4.a("IronSource"));
    }

    public static p h() {
        return c.a;
    }

    private boolean k(String str) {
        if (str == null) {
            return false;
        }
        return str.matches("^[a-zA-Z0-9]*$");
    }

    private synchronized Dc l() {
        return this.J;
    }

    private M3 l(String str) {
        M3 m3 = new M3();
        if (str == null) {
            m3.a(new IronSourceError(IronSourceError.ERROR_CODE_INVALID_KEY_VALUE, "Init Fail - appKey is missing"));
            return m3;
        }
        if (!a(str, 5, 10)) {
            m3.a(ErrorBuilder.buildInvalidCredentialsError("appKey", str, "length should be between 5-10 characters"));
            return m3;
        }
        if (!k(str)) {
            m3.a(ErrorBuilder.buildInvalidCredentialsError("appKey", str, "should contain only english characters and numbers"));
        }
        return m3;
    }

    private void p() {
        this.h = IronSourceLoggerManager.getLogger(0);
        this.i = new C2513yb();
    }

    private boolean q() {
        try {
            IronLog.INTERNAL.verbose("AdQuality SDK exist: ".concat(IronSourceAdQuality.class.getName()));
            return true;
        } catch (Throwable th) {
            C2309n4.d().a(th);
            IronLog.INTERNAL.verbose("No AdQuality SDK found");
            return false;
        }
    }

    private boolean r() {
        Ve ve = this.l;
        return (ve == null || ve.c() == null || this.l.c().b() == null || this.l.c().b().b() == null) ? false : true;
    }

    private boolean s() {
        Ve ve = this.l;
        return (ve == null || ve.c() == null || this.l.c().c() == null) ? false : true;
    }

    private boolean t() {
        return s() && u();
    }

    private boolean u() {
        Ve ve = this.l;
        return (ve == null || ve.k() == null || this.l.k().a() == null || this.l.k().a().size() <= 0) ? false : true;
    }

    private synchronized boolean w() {
        return this.s;
    }

    private boolean x() {
        Ve ve = this.l;
        return (ve == null || ve.c() == null || this.l.c().d() == null) ? false : true;
    }

    private boolean y() {
        return x() && z();
    }

    private boolean z() {
        Ve ve = this.l;
        return (ve == null || ve.k() == null || this.l.k().b() == null || this.l.k().b().size() <= 0) ? false : true;
    }

    public boolean G() {
        return w();
    }

    public void H() {
        this.W = false;
    }

    public void I() {
        if (a0) {
            return;
        }
        a0 = true;
        JSONObject jSONObjectB = IronSourceUtils.b(false);
        try {
            jSONObjectB.put("status", "false");
            jSONObjectB.put(IronSourceConstants.EVENTS_ERROR_CODE, 1);
        } catch (JSONException e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        Kb.Y().q().a(new C2489x5(EnumC2507y5.FIRST_INSTANCE_RESULT, jSONObjectB));
    }

    public Ve a(Context context, String str) {
        if (!C2207h9.a(context)) {
            return null;
        }
        C2487x3 c2487x3C = C2207h9.c(context);
        String strD = c2487x3C.d();
        String strF = c2487x3C.f();
        String strE = c2487x3C.e();
        if (!strD.equals(str)) {
            return null;
        }
        Ve ve = new Ve(context, strD, strF, strE);
        ve.a(Ve.a.CACHE);
        return ve;
    }

    public C2264kd.b a(C2193gd c2193gd) {
        return this.e.a(ContextProvider.getInstance().getApplicationContext(), c2193gd, IronSource.a.REWARDED_VIDEO);
    }

    @Override // com.ironsource.O4.a
    public ISDemandOnlyBannerLayout a(Activity activity, ISBannerSize iSBannerSize) {
        IronSourceLoggerManager ironSourceLoggerManager = this.h;
        IronSourceLogger.IronSourceTag ironSourceTag = IronSourceLogger.IronSourceTag.API;
        ironSourceLoggerManager.log(ironSourceTag, "createBannerForDemandOnly()", 1);
        if (activity == null) {
            this.h.log(ironSourceTag, "createBannerForDemandOnly() : Activity cannot be null", 3);
            return null;
        }
        ContextProvider.getInstance().updateActivity(activity);
        return new ISDemandOnlyBannerLayout(activity, iSBannerSize);
    }

    public synchronized IronSourceError a(Context context, String str, boolean z, Dc dc, IronSource.a... aVarArr) throws Throwable {
        Throwable th;
        try {
            try {
                IronLog.INTERNAL.verbose("GitHash: 8efe19c");
                try {
                    if (!Z9.a((Object) context, "Init Failed - provided context is null")) {
                        g("Provided context is null");
                        return new IronSourceError(2000, "Provided context is null");
                    }
                    this.g.a(context);
                    boolean z2 = context instanceof Activity;
                    if (z2) {
                        a((Activity) context);
                    }
                    AtomicBoolean atomicBoolean = this.r;
                    if (atomicBoolean == null || !atomicBoolean.compareAndSet(true, false)) {
                        if (aVarArr != null) {
                            a(z2, z, dc != null, aVarArr);
                        } else {
                            this.h.log(IronSourceLogger.IronSourceTag.API, "Multiple calls to init without ad units are not allowed", 3);
                        }
                        De deB = Ee.a.b();
                        if (w()) {
                            a(this.l);
                            return new IronSourceError(IronSourceError.ERROR_INIT_ALREADY_FINISHED, "Already finished init");
                        }
                        if (deB == De.INIT_FAILED) {
                            return new IronSourceError(IronSourceError.ERROR_LEGACY_INIT_FAILED, "Legacy init failed");
                        }
                        if (deB == De.NOT_INIT) {
                            return new IronSourceError(IronSourceError.ERROR_NEW_INIT_API_ALREADY_CALLED, "Already called new init");
                        }
                        if (dc != null) {
                            a(dc);
                        }
                        return new IronSourceError(IronSourceError.ERROR_OLD_API_INIT_IN_PROGRESS, "Old Api init in progress");
                    }
                    Ee.a.a(dc == null);
                    if ((aVarArr == null || aVarArr.length == 0) && dc == null) {
                        for (IronSource.a aVar : IronSource.a.values()) {
                            this.v.add(aVar);
                        }
                        this.E = true;
                        this.F = true;
                        this.G = true;
                    } else {
                        for (IronSource.a aVar2 : aVarArr) {
                            this.v.add(aVar2);
                            this.w.add(aVar2);
                            if (aVar2.equals(IronSource.a.INTERSTITIAL)) {
                                this.F = true;
                            }
                            if (aVar2.equals(IronSource.a.BANNER)) {
                                this.G = true;
                            }
                            if (aVar2.equals(IronSource.a.REWARDED_VIDEO)) {
                                this.E = true;
                            }
                        }
                    }
                    IronLog.API.info("init(appKey:" + str + ")");
                    M3 m3L = l(str);
                    if (m3L.b()) {
                        this.m = str;
                    }
                    Ve veA = a(context, this.m);
                    if (veA != null) {
                        IronLog.INTERNAL.verbose("init cache exists");
                        a(veA.c().b().f());
                    } else {
                        IronLog.INTERNAL.verbose("init cache does not exist");
                    }
                    ContextProvider.getInstance().updateAppContext(context.getApplicationContext());
                    this.d.a(context.getApplicationContext(), TimeUnit.HOURS.toMillis(V4.a.d()));
                    this.U.g(LevelPlay.getSdkVersion());
                    this.U.a(P7.a());
                    this.U.a(C2269l0.a());
                    J();
                    d(context);
                    if (this.m == null) {
                        q.c().e();
                        if (this.v.contains(IronSource.a.REWARDED_VIDEO)) {
                            Md.a().a(false, (AdInfo) null);
                        }
                        IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, m3L.a().toString(), 1);
                        return new IronSourceError(2010, "App key is null");
                    }
                    this.U.a(context);
                    this.U.c(this.m);
                    this.U.h(this.u);
                    if (this.x) {
                        JSONObject jSONObjectB = IronSourceUtils.b(z);
                        if (aVarArr != null) {
                            for (IronSource.a aVar3 : aVarArr) {
                                try {
                                    jSONObjectB.put(aVar3.toString(), true);
                                } catch (Exception e) {
                                    C2309n4.d().a(e);
                                }
                            }
                        }
                        int i = this.A + 1;
                        this.A = i;
                        try {
                            a(z2, z, i, jSONObjectB, dc != null);
                            this.x = false;
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            throw th;
                        }
                    }
                    return null;
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Throwable th5) {
            th = th5;
        }
    }

    @Override // com.ironsource.O4
    public String a(Context context) {
        String strA;
        C2357pg c2357pgK;
        P4 p4F = f();
        De de = null;
        try {
            De deA = Ee.a.a();
            try {
                p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_CALLED_IN_INIT_STATUS, deA);
                if (context == null) {
                    IronLog.API.error("bidding data cannot be retrieved, context required");
                    p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_CALLED_WITHOUT_CONTEXT, (De) null);
                    return null;
                }
                if (deA == De.NOT_INIT) {
                    IronLog.API.error("bidding data cannot be retrieved, SDK not initialized");
                    p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_NO_INIT_RETURNED_NULL, (De) null);
                    return null;
                }
                q.c().f();
                Ve ve = this.l;
                boolean zE = (ve == null || (c2357pgK = ve.c().b().k()) == null) ? true : c2357pgK.e();
                this.U.b(context);
                JSONObject jSONObjectA = new C2339og().a(context);
                d.b().a(jSONObjectA, true);
                strA = zE ? J9.a(jSONObjectA.toString()) : J9.c(jSONObjectA.toString());
                if (deA == De.INITIATED) {
                    IronLog.INTERNAL.verbose("external token parameters: " + jSONObjectA);
                }
                if (TextUtils.isEmpty(strA)) {
                    p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_RETURNED_NULL, deA);
                }
                p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_CALLED_TOKEN_RETURNED, deA);
                return strA;
            } catch (Exception unused) {
                de = deA;
                p4F.a(EnumC2507y5.TROUBLESHOOTING_DO_GET_BIDDING_DATA_ENRICH_TOKEN_ERROR, de);
                deA = de;
                strA = null;
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004a A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0054 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0058 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x005c A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0064 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x006f A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0073 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0077 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x007f A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x008a A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x008e A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0092 A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x009a A[Catch: all -> 0x000d, TryCatch #0 {all -> 0x000d, blocks: (B:3:0x0001, B:5:0x0009, B:23:0x0046, B:25:0x004a, B:27:0x0054, B:29:0x0058, B:30:0x005c, B:32:0x0064, B:33:0x0067, B:35:0x006f, B:37:0x0073, B:38:0x0077, B:40:0x007f, B:41:0x0082, B:43:0x008a, B:45:0x008e, B:46:0x0092, B:48:0x009a, B:49:0x009d, B:51:0x00a2, B:53:0x00a6, B:54:0x00ac, B:11:0x0012, B:13:0x0016, B:15:0x0023, B:17:0x0027, B:19:0x0034, B:21:0x0038, B:22:0x003e, B:18:0x002d, B:14:0x001c), top: B:59:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x009d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x009d A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x0046, please report this as an issue */
    public synchronized List<IronSource.a> a(Context context, String str, boolean z, IronSource.a... aVarArr) {
        ArrayList arrayList;
        int i;
        try {
            arrayList = new ArrayList();
            if (aVarArr != null && aVarArr.length != 0) {
                for (IronSource.a aVar : aVarArr) {
                    if (aVar.equals(IronSource.a.INTERSTITIAL)) {
                        if (this.F) {
                            a(aVar);
                        } else {
                            this.C = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                    if (aVar.equals(IronSource.a.REWARDED_VIDEO)) {
                        if (this.E) {
                            a(aVar);
                        } else {
                            this.B = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                    if (!aVar.equals(IronSource.a.BANNER)) {
                        if (this.G) {
                            a(aVar);
                        } else {
                            this.D = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                }
            } else if (z) {
                if (this.E) {
                    a(IronSource.a.REWARDED_VIDEO);
                } else {
                    this.B = true;
                    arrayList.add(IronSource.a.REWARDED_VIDEO);
                }
                if (this.F) {
                    a(IronSource.a.INTERSTITIAL);
                } else {
                    this.C = true;
                    arrayList.add(IronSource.a.INTERSTITIAL);
                }
                if (this.G) {
                    a(IronSource.a.BANNER);
                } else {
                    this.D = true;
                    arrayList.add(IronSource.a.BANNER);
                }
            } else {
                while (i < r7) {
                    if (aVar.equals(IronSource.a.INTERSTITIAL)) {
                        if (this.F) {
                            a(aVar);
                        } else {
                            this.C = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                    if (aVar.equals(IronSource.a.REWARDED_VIDEO)) {
                        if (this.E) {
                            a(aVar);
                        } else {
                            this.B = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                    if (!aVar.equals(IronSource.a.BANNER)) {
                        if (this.G) {
                            a(aVar);
                        } else {
                            this.D = true;
                            if (!arrayList.contains(aVar)) {
                                arrayList.add(aVar);
                            }
                        }
                    }
                }
            }
            if (context != null) {
                if (context instanceof Activity) {
                    a((Activity) context);
                }
                ContextProvider.getInstance().updateAppContext(context.getApplicationContext());
            }
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    @Override // com.ironsource.Lc
    public void a() {
        if (this.H.booleanValue()) {
            this.H = Boolean.FALSE;
            l.a().b(IronSource.a.BANNER, new IronSourceError(IronSourceError.ERROR_BN_LOAD_WHILE_LONG_INITIATION, "init() had failed"));
        }
        if (this.M) {
            this.M = false;
            l.a().b(IronSource.a.INTERSTITIAL, ErrorBuilder.buildInitFailedError("init() had failed", "Interstitial"));
        }
        if (this.L) {
            this.L = false;
            l.a().b(IronSource.a.REWARDED_VIDEO, ErrorBuilder.buildInitFailedError("init() had failed", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
        }
        synchronized (this.N) {
            try {
                Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it = this.N.values().iterator();
                while (it.hasNext()) {
                    String strE = it.next().e();
                    this.Y.a(strE).onInterstitialAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("init() had failed", "Interstitial"));
                }
                this.N.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.P) {
            try {
                Iterator<com.ironsource.mediationsdk.demandOnly.h.d> it2 = this.P.values().iterator();
                while (it2.hasNext()) {
                    String strE2 = it2.next().e();
                    this.Z.a(strE2).onRewardedVideoAdLoadFailed(strE2, ErrorBuilder.buildInitFailedError("init() had failed", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
                }
                this.P.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (this.O) {
            try {
                for (com.ironsource.mediationsdk.demandOnly.h.b bVar : this.O.values()) {
                    ISDemandOnlyBannerLayout iSDemandOnlyBannerLayoutG = bVar.g();
                    if (iSDemandOnlyBannerLayoutG != null) {
                        iSDemandOnlyBannerLayoutG.getListener().a(bVar.e(), ErrorBuilder.buildInitFailedError("init() had failed", "Banner"));
                    }
                }
                this.O.clear();
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public void a(long j, Ve.a aVar) {
        JSONObject jSONObjectB = IronSourceUtils.b(v());
        try {
            jSONObjectB.put(IronSourceConstants.EVENTS_DURATION, j);
            jSONObjectB.put("sessionDepth", this.A);
            jSONObjectB.put(IronSourceConstants.EVENTS_EXT1, aVar.b());
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        Kb.Y().q().a(new C2489x5(EnumC2507y5.INIT_COMPLETE, jSONObjectB));
    }

    @Override // com.ironsource.O4.a
    public synchronized void a(Activity activity, ISDemandOnlyBannerLayout iSDemandOnlyBannerLayout, String str) {
        com.ironsource.mediationsdk.demandOnly.h.b bVarA = new com.ironsource.mediationsdk.demandOnly.h.c().b(str).a(activity).a(iSDemandOnlyBannerLayout).a(IronSource.a.BANNER).a();
        IronSourceError ironSourceErrorA = bVarA.a();
        if (ironSourceErrorA != null) {
            this.h.log(IronSourceLogger.IronSourceTag.API, ironSourceErrorA.getErrorMessage(), 3);
            if (iSDemandOnlyBannerLayout != null) {
                iSDemandOnlyBannerLayout.getListener().a(str, ironSourceErrorA);
            }
            return;
        }
        IronSourceError ironSourceErrorA2 = a(q.c().a());
        if (ironSourceErrorA2 != null) {
            this.h.log(IronSourceLogger.IronSourceTag.API, ironSourceErrorA2.getErrorMessage(), 3);
            iSDemandOnlyBannerLayout.getListener().a(str, ironSourceErrorA2);
            return;
        }
        ContextProvider.getInstance().updateActivity(activity);
        if (a(bVarA)) {
            return;
        }
        if (!t()) {
            this.h.log(IronSourceLogger.IronSourceTag.API, "No banner configurations found", 3);
            iSDemandOnlyBannerLayout.getListener().a(str, ErrorBuilder.buildInitFailedError("the server response does not contain banner data", "Banner"));
        } else {
            if (b(bVarA)) {
                return;
            }
            this.S.a(iSDemandOnlyBannerLayout, str);
        }
    }

    @Override // com.ironsource.O4.b
    public synchronized void a(Activity activity, String str) {
        a(new com.ironsource.mediationsdk.demandOnly.h.c().b(str).a(activity, ContextProvider.getInstance().getCurrentActiveActivity()).a(IronSource.a.INTERSTITIAL).b(), this.Y.a(str));
    }

    @Override // com.ironsource.O4.c
    public synchronized void a(Activity activity, String str, String str2) {
        a(new com.ironsource.mediationsdk.demandOnly.h.c().b(str).a(str2).a(activity, ContextProvider.getInstance().getCurrentActiveActivity()).a(true).a(IronSource.a.REWARDED_VIDEO).b(), this.Z.a(str));
    }

    public void a(C2100ba c2100ba) {
        this.y = c2100ba;
        AdQualityBridge adQualityBridge = this.X;
        if (adQualityBridge != null) {
            adQualityBridge.setSegment(c2100ba);
        }
        G9.i().a(this.y);
        C2194ge.i().a(this.y);
        C2139dd.P.a(this.y);
        Kb.Y().q().a(this.y);
    }

    @Override // com.ironsource.O4.b
    public void a(ISDemandOnlyInterstitialListener iSDemandOnlyInterstitialListener) {
        this.Y.a(iSDemandOnlyInterstitialListener);
    }

    @Override // com.ironsource.O4.c
    public void a(ISDemandOnlyRewardedVideoListener iSDemandOnlyRewardedVideoListener) {
        this.Z.a(iSDemandOnlyRewardedVideoListener);
    }

    public void a(com.ironsource.mediationsdk.demandOnly.h.d dVar, ISDemandOnlyRewardedVideoListener iSDemandOnlyRewardedVideoListener) {
        String strE = dVar.e();
        IronLog ironLog = IronLog.API;
        ironLog.info("instanceId=" + strE);
        try {
            if (!this.E) {
                ironLog.error("initISDemandOnly() must be called before loadDemandOnlyRewardedVideo()");
                iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, new IronSourceError(510, "initISDemandOnly() must be called before loadDemandOnlyRewardedVideo()"));
                return;
            }
            if (!this.B) {
                ironLog.error("Rewarded video was initialized in mediation mode");
                iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, new IronSourceError(510, "Rewarded video was initialized in mediation mode"));
                return;
            }
            q.d dVarA = q.c().a();
            if (dVarA == q.d.INIT_FAILED) {
                ironLog.error("init() had failed");
                iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("init() had failed", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
                return;
            }
            IronSourceError ironSourceErrorA = dVar.a();
            if (ironSourceErrorA != null) {
                if (ironSourceErrorA.getErrorCode() == 1060) {
                    b(EnumC2507y5.TROUBLESHOOTING_DO_CALLED_RV_LOAD_WITH_NO_ACTIVITY, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                }
                ironLog.error(ironSourceErrorA.toString());
                iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, ironSourceErrorA);
                return;
            }
            a(dVar.d());
            if (dVarA == q.d.INIT_IN_PROGRESS) {
                if (q.c().d()) {
                    ironLog.error("init() had failed");
                    iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("init() had failed", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
                    return;
                }
                synchronized (this.P) {
                    this.P.put(strE, dVar);
                }
                if (TextUtils.isEmpty(dVar.b())) {
                    return;
                }
                b(EnumC2507y5.TROUBLESHOOTING_DO_IAB_RV_LOAD_FAILED_INIT_IN_PROGRESS, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                return;
            }
            if (!E()) {
                ironLog.error("No rewarded video configurations found");
                iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, ErrorBuilder.buildInitFailedError("the server response does not contain rewarded video data", IronSourceConstants.REWARDED_VIDEO_AD_UNIT));
                return;
            }
            synchronized (this.P) {
                try {
                    com.ironsource.mediationsdk.demandOnly.k kVar = this.R;
                    if (kVar != null) {
                        kVar.a(dVar);
                        return;
                    }
                    this.P.put(strE, dVar);
                    if (!TextUtils.isEmpty(dVar.b())) {
                        b(EnumC2507y5.TROUBLESHOOTING_DO_IAB_RV_LOAD_FAILED_INIT_IN_PROGRESS, IronSourceUtils.a(true, !TextUtils.isEmpty(dVar.b()), 1));
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C2309n4.d().a(th);
            IronLog.API.error(th.getMessage());
            iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, new IronSourceError(510, th.getMessage()));
        } catch (Throwable th2) {
            C2309n4.d().a(th2);
            IronLog.API.error(th2.getMessage());
            iSDemandOnlyRewardedVideoListener.onRewardedVideoAdLoadFailed(strE, new IronSourceError(510, th2.getMessage()));
        }
    }

    @Override // com.ironsource.V8
    public void a(ImpressionDataListener impressionDataListener) {
        if (Z9.a((Object) impressionDataListener, "removeImpressionDataListener - listener is null")) {
            C2297ma.b().b(impressionDataListener);
        }
    }

    @Override // com.ironsource.O4.c
    public synchronized void a(String str) {
        IronLog ironLog = IronLog.API;
        ironLog.info("instanceId=" + str);
        ISDemandOnlyRewardedVideoListener iSDemandOnlyRewardedVideoListenerA = this.Z.a(str);
        try {
            if (!this.B) {
                ironLog.error("Rewarded video was initialized in mediation mode. Use showRewardedVideo instead");
                iSDemandOnlyRewardedVideoListenerA.onRewardedVideoAdShowFailed(str, new IronSourceError(IronSourceError.ERROR_CODE_INIT_FAILED, "Rewarded video was initialized in mediation mode. Use showRewardedVideo instead"));
                return;
            }
            com.ironsource.mediationsdk.demandOnly.k kVar = this.R;
            if (kVar != null) {
                kVar.b(str);
            } else {
                ironLog.error("Rewarded video was not initiated");
                iSDemandOnlyRewardedVideoListenerA.onRewardedVideoAdShowFailed(str, new IronSourceError(IronSourceError.ERROR_CODE_INIT_FAILED, "Rewarded video was not initiated"));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.API.error(e.getMessage());
            if (iSDemandOnlyRewardedVideoListenerA != null) {
                iSDemandOnlyRewardedVideoListenerA.onRewardedVideoAdShowFailed(str, new IronSourceError(510, e.getMessage()));
            }
        }
    }

    public void a(String str, List<String> list) {
        String strCheckMetaDataKeyValidity = MetaDataUtils.checkMetaDataKeyValidity(str);
        String strCheckMetaDataValueValidity = MetaDataUtils.checkMetaDataValueValidity(list);
        if (strCheckMetaDataKeyValidity.length() > 0) {
            IronLog.API.verbose(strCheckMetaDataKeyValidity);
            return;
        }
        if (strCheckMetaDataValueValidity.length() > 0) {
            IronLog.API.verbose(strCheckMetaDataValueValidity);
            return;
        }
        MetaData metaData = MetaDataUtils.formatMetaData(str, list);
        String metaDataKey = metaData.getMetaDataKey();
        List<String> metaDataValue = metaData.getMetaDataValue();
        if (!MetaDataUtils.isMediationOnlyKey(metaDataKey)) {
            com.ironsource.mediationsdk.c.b().c(metaDataKey, metaDataValue);
        } else if (w() && MetaDataUtils.isMediationKeysBeforeInit(metaDataKey)) {
            IronLog.API.error("setMetaData with key = " + metaDataKey + " must to be called before init");
        } else {
            C2297ma.b().a(metaDataKey, metaDataValue);
        }
        try {
            ConcurrentHashMap<String, List<String>> concurrentHashMapD = com.ironsource.mediationsdk.c.b().d();
            concurrentHashMapD.putAll(C2297ma.b().c());
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, List<String>> entry : concurrentHashMapD.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            this.V.a(jSONObject);
            this.U.a(jSONObject);
        } catch (JSONException e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error("got the following error " + e.getMessage());
        }
        Kb.Y().q().a(new C2489x5(w() ? EnumC2507y5.SET_META_DATA_AFTER_INIT : EnumC2507y5.SET_META_DATA, IronSourceUtils.a(str, list, metaDataValue)));
    }

    public void a(String str, JSONObject jSONObject) {
        if (Z9.a((Object) jSONObject, "setAdRevenueData - impressionData is null") && Z9.a((Object) str, "setAdRevenueData - dataSource is null")) {
            this.T.a(str, jSONObject);
        }
    }

    @Override // com.ironsource.Lc
    public void a(List<IronSource.a> list, boolean z, N3 n3) {
        a(this.l);
        b(list, z, n3);
    }

    @Override // com.ironsource.T9
    public void a(boolean z) {
        com.ironsource.mediationsdk.c.b().a(z);
    }

    public boolean a(C2147e3 c2147e3) {
        return this.e.c(ContextProvider.getInstance().getApplicationContext(), c2147e3, IronSource.a.BANNER);
    }

    public boolean a(boolean z, Ve ve) {
        a(ve);
        if (w()) {
            return true;
        }
        synchronized (this.k) {
            this.l = ve;
        }
        return b(ve.h(), z, ve.c());
    }

    public Ve b(Context context, String str, b bVar) {
        synchronized (this.k) {
            try {
                Ve ve = this.l;
                if (ve != null) {
                    return new Ve(ve);
                }
                Ve veA = a(context, str, bVar);
                if (veA == null || !veA.q()) {
                    IronSourceLoggerManager logger = IronSourceLoggerManager.getLogger();
                    IronSourceLogger.IronSourceTag ironSourceTag = IronSourceLogger.IronSourceTag.INTERNAL;
                    logger.log(ironSourceTag, "Null or invalid response. Trying to get cached response", 0);
                    veA = a(context, i());
                    if (veA != null) {
                        IronSourceError ironSourceErrorBuildUsingCachedConfigurationError = ErrorBuilder.buildUsingCachedConfigurationError(i(), str);
                        this.h.log(ironSourceTag, ironSourceErrorBuildUsingCachedConfigurationError.toString() + ": " + veA.toString(), 1);
                        Kb.Y().q().a(new C2489x5(EnumC2507y5.USING_CACHE_FOR_INIT_EVENT, IronSourceUtils.b(false)));
                    }
                }
                if (veA != null) {
                    this.l = veA;
                    IronSourceUtils.e(context, veA.toString());
                    b(this.l, context);
                    G9.i().c(true);
                    C2194ge.i().c(true);
                    C2139dd.P.c(true);
                    Kb.Y().q().c(true);
                }
                return veA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public o b(Activity activity, ISBannerSize iSBannerSize) {
        IronSourceLoggerManager ironSourceLoggerManager = this.h;
        IronSourceLogger.IronSourceTag ironSourceTag = IronSourceLogger.IronSourceTag.API;
        ironSourceLoggerManager.log(ironSourceTag, "createBanner()", 1);
        if (activity == null) {
            this.h.log(ironSourceTag, "createBanner() : Activity cannot be null", 3);
            return null;
        }
        ContextProvider.getInstance().updateActivity(activity);
        return new o(activity, iSBannerSize);
    }

    public String b() {
        q qVarC = q.c();
        int i = a.b[qVarC.a().ordinal()];
        if (i == 1) {
            return "init() must be called first";
        }
        if (i == 2) {
            return "init() had failed";
        }
        if (i != 3) {
            return (i == 4 && !B()) ? "No Native Ad configurations found" : "";
        }
        return qVarC.d() ? "init() had failed" : "init() not finished yet";
    }

    @Override // com.ironsource.T9
    public String b(Context context) {
        String strI = this.c.I(context);
        Kb.Y().q().a(new C2489x5(EnumC2507y5.GET_ADVERTISING_ID, IronSourceUtils.b(false)));
        return !TextUtils.isEmpty(strI) ? strI : "";
    }

    @Override // com.ironsource.O4.c
    public synchronized void b(Activity activity, String str) {
        a(new com.ironsource.mediationsdk.demandOnly.h.c().b(str).a(activity, ContextProvider.getInstance().getCurrentActiveActivity()).a(IronSource.a.REWARDED_VIDEO).b(), this.Z.a(str));
    }

    @Override // com.ironsource.O4.b
    public synchronized void b(Activity activity, String str, String str2) {
        a(new com.ironsource.mediationsdk.demandOnly.h.c().b(str).a(activity, ContextProvider.getInstance().getCurrentActiveActivity()).a(IronSource.a.INTERSTITIAL).a(true).a(str2).b(), this.Y.a(str));
    }

    public void b(Ve ve, Context context) {
        b(ve);
        a(ve, context);
    }

    @Override // com.ironsource.V8
    public void b(ImpressionDataListener impressionDataListener) {
        if (Z9.a((Object) impressionDataListener, "addImpressionDataListener - listener is null")) {
            C2297ma.b().a(impressionDataListener);
            IronLog.API.info("add impression data listener to ".concat(impressionDataListener.getClass().getSimpleName()));
        }
    }

    public void b(String str, JSONObject jSONObject) {
        com.ironsource.mediationsdk.c.b().b(new t(str, jSONObject));
    }

    public void b(boolean z) {
        this.I = Boolean.valueOf(z);
        com.ironsource.mediationsdk.c.b().b(z);
        this.U.a(z);
        Kb.Y().q().a(new C2489x5(z ? EnumC2507y5.CONSENT_TRUE_CODE : EnumC2507y5.CONSENT_FALSE_CODE, IronSourceUtils.b(false)));
    }

    @Override // com.ironsource.T9
    public boolean b(String str) {
        try {
            M3 m3 = new M3();
            a(str, m3);
            if (!m3.b()) {
                IronSourceLoggerManager.getLogger().log(IronSourceLogger.IronSourceTag.API, m3.a().toString(), 2);
                return false;
            }
            this.o = str;
            Kb.Y().q().a(new C2489x5(EnumC2507y5.SET_USER_ID, IronSourceUtils.a(true)));
            return true;
        } catch (Exception e) {
            C2309n4.d().a(e);
            this.h.logException(IronSourceLogger.IronSourceTag.API, myobfuscated.S6.a.r(new StringBuilder(), this.a, ":setDynamicUserId(dynamicUserId:", str, ")"), e);
            return false;
        }
    }

    public Zb c() {
        IronLog.INTERNAL.verbose();
        List<NetworkSettings> listA = a(this.l.k().c());
        if (listA.size() > 0) {
            return new Zb(listA, this.l.c().e(), IronSourceUtils.f(), C2297ma.b(), this.y);
        }
        JSONObject jSONObjectA = IronSourceUtils.a(false, true, 1);
        a(jSONObjectA, new Object[][]{new Object[]{IronSourceConstants.EVENTS_ERROR_CODE, 1010}});
        a(EnumC2507y5.TROUBLESHOOTING_NT_INIT_FAILED, jSONObjectA);
        return null;
    }

    public void c(Context context) {
        Nf nf = Nf.a;
        nf.b();
        if (!w()) {
            nf.a(IronSourceConstants.errorCode_TEST_SUITE_SDK_NOT_INITIALIZED);
            IronLog.API.error("TestSuite cannot be launched, SDK not initialized");
            return;
        }
        if (!c(this.l)) {
            nf.a(IronSourceConstants.errorCode_TEST_SUITE_DISABLED);
            IronLog.API.error(IronSourceConstants.errorMessage_TEST_SUITE_DISABLED);
        } else if (!IronSourceUtils.f(context)) {
            nf.a(IronSourceConstants.errorCode_TEST_SUITE_NO_NETWORK_CONNECTIVITY);
            IronLog.API.error("TestSuite cannot be launched, No network connectivity");
        } else {
            new Of().a(context, i(), this.l.j(), LevelPlay.getSdkVersion(), this.l.c().g().b(), d(), this.K);
            this.W = true;
            nf.c();
        }
    }

    @Override // com.ironsource.O4.b
    public void c(String str) {
        this.h.log(IronSourceLogger.IronSourceTag.API, "showDemandOnlyInterstitial() instanceId=" + str, 1);
        ISDemandOnlyInterstitialListener iSDemandOnlyInterstitialListenerA = this.Y.a(str);
        try {
            if (!this.C) {
                IronLog.API.error("Interstitial was initialized in mediation mode. Use showInterstitial instead");
                iSDemandOnlyInterstitialListenerA.onInterstitialAdShowFailed(str, new IronSourceError(IronSourceError.ERROR_CODE_INIT_FAILED, "Interstitial was initialized in mediation mode. Use showInterstitial instead"));
                return;
            }
            com.ironsource.mediationsdk.demandOnly.f fVar = this.Q;
            if (fVar != null) {
                fVar.a(str);
            } else {
                IronLog.API.error("Interstitial was not initiated");
                iSDemandOnlyInterstitialListenerA.onInterstitialAdShowFailed(str, new IronSourceError(IronSourceError.ERROR_CODE_INIT_FAILED, "Interstitial was not initiated"));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.API.error(e.getMessage());
            if (iSDemandOnlyInterstitialListenerA != null) {
                iSDemandOnlyInterstitialListenerA.onInterstitialAdShowFailed(str, ErrorBuilder.buildInitFailedError("showISDemandOnlyInterstitial can't be called before the Interstitial ad unit initialization completed successfully", "Interstitial"));
            }
        }
    }

    public Boolean d() {
        return this.I;
    }

    @Override // com.ironsource.O4.b
    public synchronized boolean d(String str) {
        com.ironsource.mediationsdk.demandOnly.f fVar;
        fVar = this.Q;
        return fVar != null && fVar.b(str);
    }

    public Ve e() {
        return this.l;
    }

    @Override // com.ironsource.O4.a
    public void e(String str) {
        this.h.log(IronSourceLogger.IronSourceTag.API, "destroyBanner()", 1);
        try {
            com.ironsource.mediationsdk.demandOnly.c cVar = this.S;
            if (cVar != null) {
                cVar.a(str);
            }
        } catch (Throwable th) {
            C2309n4.d().a(th);
            this.h.logException(IronSourceLogger.IronSourceTag.API, "destroyISDemandOnlyBanner()", th);
        }
    }

    @Override // com.ironsource.T9
    public void f(String str) {
        try {
            String str2 = this.a + ":setMediationType(mediationType:" + str + ")";
            IronSourceLoggerManager ironSourceLoggerManager = this.h;
            IronSourceLogger.IronSourceTag ironSourceTag = IronSourceLogger.IronSourceTag.INTERNAL;
            ironSourceLoggerManager.log(ironSourceTag, str2, 1);
            if (!a(str, 1, 64) || !k(str)) {
                this.h.log(ironSourceTag, " mediationType value is invalid - should be alphanumeric and 1-64 chars in length", 1);
            } else {
                this.q = str;
                this.U.f(str);
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            this.h.logException(IronSourceLogger.IronSourceTag.API, myobfuscated.S6.a.r(new StringBuilder(), this.a, ":setMediationType(mediationType:", str, ")"), e);
        }
    }

    public String g() {
        return this.o;
    }

    @Override // com.ironsource.Lc
    public void g(String str) {
        try {
            this.h.log(IronSourceLogger.IronSourceTag.API, "onInitFailed(reason:" + str + ")", 1);
            IronSourceUtils.i("Mediation init failed");
            if (this.i != null) {
                Iterator<IronSource.a> it = this.v.iterator();
                while (it.hasNext()) {
                    a(it.next(), true);
                }
            }
            Dc dcL = l();
            if (dcL != null) {
                dcL.onInitFailed(new IronSourceError(IronSourceError.ERROR_LEGACY_INIT_FAILED, "Legacy init failed"));
            }
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
    }

    @Override // com.ironsource.O4.c
    public synchronized boolean h(String str) {
        com.ironsource.mediationsdk.demandOnly.k kVar;
        kVar = this.R;
        return kVar != null && kVar.a(str);
    }

    public C2102bc i(String str) {
        C2102bc c2102bcA;
        Qb qbE = this.l.c().e();
        if (qbE == null) {
            return null;
        }
        return (TextUtils.isEmpty(str) || (c2102bcA = qbE.a(str)) == null) ? qbE.e() : c2102bcA;
    }

    public String i() {
        return this.m;
    }

    public String j() {
        return this.n;
    }

    public void j(String str) {
        IronLog.API.verbose("userId = " + str);
        this.n = str;
        Kb.Y().q().a(new C2489x5(EnumC2507y5.SET_USER_ID, IronSourceUtils.a(false)));
        AdQualityBridge adQualityBridge = this.X;
        if (adQualityBridge != null) {
            adQualityBridge.changeUserId(str);
        }
    }

    public String k() {
        return this.q;
    }

    public Map<String, String> m() {
        return this.p;
    }

    public C2100ba n() {
        return this.y;
    }

    public String o() {
        return this.u;
    }

    public boolean v() {
        return this.B || this.C || this.D;
    }
}
