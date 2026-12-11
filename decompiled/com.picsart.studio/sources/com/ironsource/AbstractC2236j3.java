package com.ironsource;

import android.text.TextUtils;
import com.ironsource.R0;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterAdFullScreenInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener;
import com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdapterErrorType;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.model.NetworkSettings;
import com.ironsource.mediationsdk.utils.ErrorBuilder;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.j3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC2236j3<Listener extends R0> implements NetworkInitializationListener, Af.a, E0, AdapterAdListener, L8.b {
    protected C2305n0 a;
    protected Listener b;
    protected BaseAdAdapter<?, AdapterAdListener> c;
    protected F0 d;
    protected h e;
    protected C2193gd g;
    protected C2145e1 h;
    protected JSONObject i;
    protected String j;
    protected AdData k;
    protected Long l;
    protected C2185g5 m;
    private final C2361q2 o;
    private final InterfaceC2372qd p;
    private AtomicBoolean f = new AtomicBoolean(false);
    private Af n = new Af(TimeUnit.SECONDS.toMillis(s()));
    protected final Object q = new Object();

    /* JADX INFO: renamed from: com.ironsource.j3$a */
    public class a extends AbstractRunnableC2265ke {
        public a() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.L();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$b */
    public class b extends AbstractRunnableC2265ke {
        public b() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.K();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$c */
    public class c extends AbstractRunnableC2265ke {
        final /* synthetic */ int b;
        final /* synthetic */ String c;

        public c(int i, String str) {
            this.b = i;
            this.c = str;
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.a(this.b, this.c);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$d */
    public class d extends AbstractRunnableC2265ke {
        public d() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.I();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$e */
    public class e extends AbstractRunnableC2265ke {
        final /* synthetic */ AdapterErrorType b;
        final /* synthetic */ int c;
        final /* synthetic */ String d;

        public e(AdapterErrorType adapterErrorType, int i, String str) {
            this.b = adapterErrorType;
            this.c = i;
            this.d = str;
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.a(this.b, this.c, this.d);
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$f */
    public class f extends AbstractRunnableC2265ke {
        public f() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.J();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$g */
    public class g extends AbstractRunnableC2265ke {
        public g() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            AbstractC2236j3.this.H();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.j3$h */
    public enum h {
        NONE,
        INIT_IN_PROGRESS,
        READY_TO_LOAD,
        LOADING,
        LOADED,
        SHOWING,
        FAILED
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC2236j3(InterfaceC2372qd interfaceC2372qd, C2305n0 c2305n0, BaseAdAdapter<?, ?> baseAdAdapter, C2145e1 c2145e1, C2361q2 c2361q2, Listener listener) {
        this.a = c2305n0;
        this.b = listener;
        this.d = new F0(c2305n0.a(), F0.b.PROVIDER, this);
        this.h = c2145e1;
        this.i = c2145e1.c();
        this.c = baseAdAdapter;
        this.o = c2361q2;
        this.p = interfaceC2372qd;
        a(h.NONE);
    }

    private boolean D() {
        return this.e == h.INIT_IN_PROGRESS;
    }

    private void F() {
        IronLog.INTERNAL.verbose(d());
        a(h.LOADING);
        a(false);
        try {
            this.n.a((Af.a) this);
            G();
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String str = "unexpected error while calling adapter.loadAd() - " + th.getMessage() + " - state = " + this.e;
            IronLog.INTERNAL.error(a(str));
            F0 f0 = this.d;
            if (f0 != null) {
                f0.j.g(str);
            }
            onAdLoadFailed(AdapterErrorType.ADAPTER_ERROR_TYPE_INTERNAL, 510, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H() {
        IronLog.INTERNAL.verbose(d());
        F0 f0 = this.d;
        if (f0 != null) {
            f0.i.a(j());
        }
        this.b.e(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I() {
        boolean zO;
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(d());
        Af af = this.n;
        if (af != null) {
            af.e();
        }
        synchronized (this.q) {
            try {
                h hVar = this.e;
                zO = false;
                if (hVar == h.LOADING) {
                    long jA = C2185g5.a(this.m);
                    ironLog.verbose(a("Load duration = " + jA));
                    if (this.d != null) {
                        if (v()) {
                            this.d.f.a(jA);
                        } else {
                            this.d.f.a(jA, false);
                        }
                    }
                    a(h.LOADED);
                    zO = O();
                } else if (hVar != h.FAILED) {
                    ironLog.error(a("unexpected load success for " + k() + ", state - " + this.e));
                    h hVar2 = this.e;
                    StringBuilder sb = new StringBuilder("unexpected load success, state - ");
                    sb.append(hVar2);
                    String string = sb.toString();
                    if (this.d != null) {
                        if (v()) {
                            this.d.j.s(string);
                        } else {
                            this.d.j.p(string);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zO) {
            this.b.d(this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J() {
        IronLog.INTERNAL.verbose(d());
        a(h.SHOWING);
        F0 f0 = this.d;
        if (f0 != null) {
            f0.i.g(j());
        }
        this.b.a(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K() {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(d());
        if (D()) {
            Af af = this.n;
            if (af != null) {
                af.e();
            }
            a(h.READY_TO_LOAD);
            F();
            return;
        }
        if (this.e == h.FAILED) {
            return;
        }
        ironLog.error(a("unexpected init success for " + k() + ", state - " + this.e));
        if (this.d != null) {
            this.d.j.n("unexpected init success, state - " + this.e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void L() {
        long jA = C2185g5.a(this.m);
        IronLog ironLog = IronLog.INTERNAL;
        StringBuilder sbT = myobfuscated.S6.a.t(jA, "Load duration = ", ", state = ");
        sbT.append(this.e);
        sbT.append(", isBidder = ");
        sbT.append(w());
        ironLog.verbose(a(sbT.toString()));
        synchronized (this.q) {
            try {
                if (z()) {
                    a(h.FAILED);
                    F0 f0 = this.d;
                    if (f0 != null) {
                        f0.f.a(jA, IronSourceError.ERROR_LOAD_FAILED_TIMEOUT, false);
                        this.d.f.a(jA, IronSourceError.ERROR_LOAD_FAILED_TIMEOUT, "time out", false);
                    }
                    this.b.a(ErrorBuilder.buildLoadFailedError("time out"), this);
                    return;
                }
                ironLog.error(a("unexpected timeout for " + k() + ", state - " + this.e + ", error - 1025"));
                if (this.d != null) {
                    this.d.j.u("unexpected timeout, state - " + this.e + ", error - 1025");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i, String str) {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(a("error = " + i + ", " + str));
        if (D()) {
            Af af = this.n;
            if (af != null) {
                af.e();
            }
            a(h.FAILED);
            a(AdapterErrorType.ADAPTER_ERROR_TYPE_INTERNAL, i, str, C2185g5.a(this.m));
            this.b.a(new IronSourceError(i, str), this);
            return;
        }
        if (this.e == h.FAILED) {
            return;
        }
        ironLog.error(a("unexpected init failed for " + k() + ", state - " + this.e + ", error - " + i + ", " + str));
        if (this.d != null) {
            this.d.j.m("unexpected init failed, state - " + this.e + ", error - " + i + ", " + str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(AdapterErrorType adapterErrorType, int i, String str) {
        long jA = C2185g5.a(this.m);
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(a("Load duration = " + jA + ", error = " + i + ", " + str));
        Af af = this.n;
        if (af != null) {
            af.e();
        }
        synchronized (this.q) {
            h hVar = this.e;
            if (hVar == h.LOADING) {
                a(adapterErrorType, i, str, jA);
                a(h.FAILED);
                this.b.a(new IronSourceError(i, str), this);
                return;
            }
            if (hVar == h.FAILED) {
                a(adapterErrorType, i, str, jA);
                return;
            }
            if (hVar == h.LOADED && adapterErrorType == AdapterErrorType.ADAPTER_ERROR_TYPE_AD_EXPIRED) {
                this.l = Long.valueOf(System.currentTimeMillis());
                ironLog.error(a("ad expired for " + this.h.f() + ", state = " + this.e));
                F0 f0 = this.d;
                if (f0 != null) {
                    f0.j.a("ad expired, state = " + this.e);
                }
                return;
            }
            ironLog.error(a("unexpected load failed for " + k() + ", state - " + this.e + ", error - " + i + ", " + str));
            h hVar2 = this.e;
            StringBuilder sb = new StringBuilder("unexpected load failed, state - ");
            sb.append(hVar2);
            sb.append(", error - ");
            sb.append(i);
            sb.append(", ");
            sb.append(str);
            String string = sb.toString();
            if (this.d != null) {
                if (v()) {
                    this.d.j.r(string);
                } else if (this.a.a() != IronSource.a.REWARDED_VIDEO || this.e != h.SHOWING) {
                    this.d.j.o(string);
                }
            }
        }
    }

    private void a(AdapterErrorType adapterErrorType, int i, String str, long j) {
        if (this.d != null) {
            if (adapterErrorType == AdapterErrorType.ADAPTER_ERROR_TYPE_NO_FILL) {
                if (v()) {
                    this.d.f.a(j, i);
                    return;
                } else {
                    this.d.f.b(j, i, false);
                    return;
                }
            }
            if (TextUtils.isEmpty(str)) {
                this.d.f.a(j, i, false);
            } else if (v()) {
                this.d.f.a(j, i, str);
            } else {
                this.d.f.a(j, i, str, false);
            }
        }
    }

    private boolean b(C0 c0) {
        return new ArrayList(Arrays.asList(C0.LOAD_AD, C0.LOAD_AD_SUCCESS, C0.LOAD_AD_FAILED, C0.LOAD_AD_FAILED_WITH_REASON, C0.LOAD_AD_NO_FILL, C0.RELOAD_AD, C0.RELOAD_AD_SUCCESS, C0.RELOAD_AD_FAILED_WITH_REASON, C0.RELOAD_AD_NO_FILL, C0.DESTROY_AD, C0.AD_PRESENT_SCREEN, C0.AD_DISMISS_SCREEN, C0.AD_LEFT_APPLICATION, C0.AD_OPENED, C0.AD_CLOSED, C0.SHOW_AD, C0.SHOW_AD_FAILED, C0.AD_CLICKED, C0.AD_REWARDED)).contains(c0);
    }

    private int o() {
        return 1;
    }

    private int s() {
        C2361q2 c2361q2 = this.o;
        if (c2361q2 == null) {
            return this.a.f();
        }
        Integer numF = c2361q2.f();
        int iF = (numF == null || numF.intValue() <= 0) ? this.a.f() : numF.intValue();
        IronLog.INTERNAL.verbose(a("Load timeout for " + this.o.c() + " - " + iF + " seconds"));
        return iF;
    }

    public AtomicBoolean A() {
        return this.f;
    }

    public boolean B() {
        return y();
    }

    public boolean C() {
        return this.e == h.SHOWING;
    }

    public void E() {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(d());
        C2361q2 c2361q2I = i();
        String strK = c2361q2I.k();
        Map<String, Object> mapA = C2226ia.a(c2361q2I.a());
        mapA.put("adUnit", this.a.a());
        b(strK);
        try {
            boolean z = false;
            if (v()) {
                this.d.f.d();
            } else {
                this.d.f.a(false);
            }
            this.l = null;
            this.m = new C2185g5();
            this.k = a(strK, mapA);
            synchronized (this.q) {
                if (this.e != h.NONE) {
                    z = true;
                } else {
                    a(h.INIT_IN_PROGRESS);
                }
            }
            if (z) {
                String str = "loadAd - incorrect state while loading, state = " + this.e;
                ironLog.error(a(str));
                this.d.j.g(str);
                onInitFailed(B0.c(this.a.a()), str);
                return;
            }
            this.n.a((Af.a) this);
            AdapterBaseInterface networkAdapter = this.c.getNetworkAdapter();
            if (networkAdapter != null) {
                networkAdapter.init(this.k, ContextProvider.getInstance().getApplicationContext(), this);
                return;
            }
            String str2 = "loadAd - network adapter not available " + k();
            ironLog.error(a(str2));
            onInitFailed(B0.c(this.a.a()), str2);
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String str3 = "loadAd - exception = " + th.getLocalizedMessage();
            IronLog.INTERNAL.error(a(str3));
            F0 f0 = this.d;
            if (f0 != null) {
                f0.j.g(str3);
            }
            onInitFailed(B0.c(this.a.a()), str3);
        }
    }

    public void G() {
        Object obj = this.c;
        if (obj instanceof AdapterAdFullScreenInterface) {
            ((AdapterAdFullScreenInterface) obj).loadAd(this.k, ContextProvider.getInstance().getCurrentActiveActivity(), this);
        } else {
            IronLog.INTERNAL.error(a("adapter not instance of AdapterAdFullScreenInterface"));
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0055 A[Catch: all -> 0x000b, TryCatch #1 {, blocks: (B:4:0x0003, B:7:0x0008, B:15:0x0051, B:17:0x0055, B:18:0x005a, B:20:0x005e, B:21:0x0063, B:12:0x000e, B:14:0x004a), top: B:27:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[Catch: all -> 0x000b, TryCatch #1 {, blocks: (B:4:0x0003, B:7:0x0008, B:15:0x0051, B:17:0x0055, B:18:0x005a, B:20:0x005e, B:21:0x0063, B:12:0x000e, B:14:0x004a), top: B:27:0x0003, inners: #0 }] */
    public void M() {
        F0 f0;
        Af af;
        synchronized (this) {
            if (this.c != null) {
                try {
                    this.c = null;
                } catch (Exception e2) {
                    C2309n4.d().a(e2);
                    String str = "Exception while calling adapter.releaseMemory() from " + this.h.f() + " - " + e2.getMessage() + " - state = " + this.e;
                    IronLog.INTERNAL.error(a(str));
                    if (this.d != null) {
                        this.d.j.g(str);
                    }
                }
                f0 = this.d;
                if (f0 != null) {
                    f0.f();
                    this.d = null;
                }
                af = this.n;
                if (af != null) {
                    af.d();
                    this.n = null;
                }
            } else {
                f0 = this.d;
                if (f0 != null) {
                    f0.f();
                    this.d = null;
                }
                af = this.n;
                if (af != null) {
                    af.d();
                    this.n = null;
                }
            }
            throw th;
        }
    }

    public void N() {
        IronLog.INTERNAL.verbose(d());
        F0 f0 = this.d;
        if (f0 != null) {
            f0.i.a();
        }
    }

    public boolean O() {
        return true;
    }

    public AdData a(String str, Map<String, Object> map) {
        return new AdData(str, q(), a(map));
    }

    public String a(String str) {
        String str2 = this.a.a().name() + " - " + k() + " - state = " + this.e;
        return TextUtils.isEmpty(str) ? str2 : myobfuscated.S6.a.m(str2, " - ", str);
    }

    public Map<String, Object> a(C0 c0) {
        HashMap map = new HashMap();
        try {
            BaseAdAdapter<?, AdapterAdListener> baseAdAdapter = this.c;
            map.put(IronSourceConstants.EVENTS_PROVIDER_ADAPTER_VERSION, baseAdAdapter != null ? baseAdAdapter.getNetworkAdapter().getAdapterVersion() : "");
            BaseAdAdapter<?, AdapterAdListener> baseAdAdapter2 = this.c;
            map.put(IronSourceConstants.EVENTS_PROVIDER_SDK_VERSION, baseAdAdapter2 != null ? baseAdAdapter2.getNetworkAdapter().getNetworkSDKVersion() : "");
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(a("could not get adapter version for event data" + k()));
        }
        map.put("spId", this.h.i());
        map.put(IronSourceConstants.EVENTS_PROVIDER, this.h.a());
        map.put("instanceType", Integer.valueOf(l()));
        map.put(IronSourceConstants.EVENTS_PROGRAMMATIC, Integer.valueOf(o()));
        if (!TextUtils.isEmpty(this.j)) {
            map.put("dynamicDemandSource", this.j);
        }
        map.put("sessionDepth", r());
        if (this.a.e() != null && this.a.e().length() > 0) {
            map.put("genericParams", this.a.e());
        }
        if (!TextUtils.isEmpty(this.a.c())) {
            map.put("auctionId", this.a.c());
        }
        if (b(c0)) {
            map.put(IronSourceConstants.AUCTION_TRIALS, Integer.valueOf(this.a.d()));
            if (!TextUtils.isEmpty(this.a.b())) {
                map.put(IronSourceConstants.AUCTION_FALLBACK, this.a.b());
            }
        }
        if (!TextUtils.isEmpty(this.a.g().getCustomNetwork())) {
            map.put(IronSourceConstants.EVENTS_CUSTOM_NETWORK_FIELD, this.a.g().getCustomNetwork());
        }
        return map;
    }

    public Map<String, Object> a(Map<String, Object> map) {
        if (map == null) {
            map = new HashMap<>();
        }
        map.put("userId", this.a.i());
        return map;
    }

    @Override // com.ironsource.Af.a
    public void a() {
        if (this.p.c()) {
            this.p.a(new a());
        } else {
            L();
        }
    }

    public void a(h hVar) {
        IronLog.INTERNAL.verbose(d());
        this.e = hVar;
    }

    public void a(boolean z) {
        this.f.set(z);
    }

    @Override // com.ironsource.L8.b
    public int b() {
        return this.h.e();
    }

    public void b(String str) {
        this.j = com.ironsource.mediationsdk.d.b().c(str);
    }

    @Override // com.ironsource.L8.b
    public String c() {
        return this.h.f();
    }

    public String d() {
        return a((String) null);
    }

    public Long e() {
        return this.l;
    }

    public AdInfo f() {
        return new AdInfo(this.o.a(j()), this.o.d());
    }

    public IronSource.a g() {
        return this.a.a();
    }

    public String h() {
        return this.a.c();
    }

    public C2361q2 i() {
        return this.o;
    }

    public String j() {
        C2193gd c2193gd = this.g;
        return c2193gd == null ? "" : c2193gd.c();
    }

    public String k() {
        return myobfuscated.S6.a.f(hashCode(), c(), " ");
    }

    public int l() {
        return this.h.d();
    }

    public String m() {
        return this.h.h().isMultipleInstances() ? this.h.h().getProviderTypeForReflection() : this.h.f();
    }

    public String n() {
        return this.h.g();
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdClicked() {
        if (this.p.c()) {
            this.p.a(new g());
        } else {
            H();
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdClicked(Map map) {
        myobfuscated.p181Ij.b.a(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdLoadFailed(AdapterErrorType adapterErrorType, int i, String str) {
        if (this.p.c()) {
            this.p.a(new e(adapterErrorType, i, str));
        } else {
            a(adapterErrorType, i, str);
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdLoadFailed(AdapterErrorType adapterErrorType, int i, String str, Map map) {
        myobfuscated.p181Ij.b.b(this, adapterErrorType, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdLoadSuccess() {
        if (this.p.c()) {
            this.p.a(new d());
        } else {
            I();
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdLoadSuccess(Map map) {
        myobfuscated.p181Ij.b.c(this, map);
    }

    public void onAdOpened() {
        if (this.p.c()) {
            this.p.a(new f());
        } else {
            J();
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdOpened(Map map) {
        myobfuscated.p181Ij.b.d(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdShowFailed(int i, String str, Map map) {
        myobfuscated.p181Ij.b.e(this, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public void onInitFailed(int i, String str) {
        if (this.p.c()) {
            this.p.a(new c(i, str));
        } else {
            a(i, str);
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public final /* synthetic */ void onInitFailed(int i, String str, Map map) {
        myobfuscated.p202Jj.a.a(this, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public void onInitSuccess() {
        if (this.p.c()) {
            this.p.a(new b());
        } else {
            K();
        }
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public final /* synthetic */ void onInitSuccess(Map map) {
        myobfuscated.p202Jj.a.b(this, map);
    }

    public NetworkSettings p() {
        return this.a.g();
    }

    public Map<String, Object> q() {
        HashMap map = new HashMap();
        map.putAll(C2226ia.a(this.i));
        return map;
    }

    public Integer r() {
        C2305n0 c2305n0 = this.a;
        if (c2305n0 != null) {
            return Integer.valueOf(c2305n0.h());
        }
        return null;
    }

    public h t() {
        return this.e;
    }

    public InterfaceC2372qd u() {
        return this.p;
    }

    public boolean v() {
        return false;
    }

    public boolean w() {
        return this.h.j();
    }

    public boolean x() {
        return this.e == h.FAILED;
    }

    public boolean y() {
        return this.e == h.LOADED;
    }

    public boolean z() {
        h hVar = this.e;
        return hVar == h.INIT_IN_PROGRESS || hVar == h.LOADING;
    }
}
