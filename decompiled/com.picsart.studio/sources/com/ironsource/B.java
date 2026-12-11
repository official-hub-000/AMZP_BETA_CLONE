package com.ironsource;

import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.BaseAdAdapter;
import com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener;
import com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdData;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdapterErrorType;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.mediationsdk.utils.ErrorBuilder;
import com.unity3d.mediation.LevelPlayAdInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.time.DurationUnit;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p040Bj.RunnableC2976e;
import myobfuscated.p040Bj.RunnableC2977f;
import myobfuscated.p040Bj.RunnableC2978g;
import myobfuscated.p040Bj.RunnableC2979h;

/* JADX INFO: loaded from: classes6.dex */
public abstract class B implements AdapterAdListener, NetworkInitializationListener {
    static final /* synthetic */ myobfuscated.Yk0.p[] y;
    private final V0 a;
    private final C b;
    private final I c;
    private final Ff d;
    private final myobfuscated.Uk0.b e;
    private G f;
    private final BaseAdAdapter<?, ?> g;
    private C2185g5 h;
    private Ff.a i;
    private final Map<String, Object> j;
    private boolean k;
    private boolean l;
    private boolean m;
    private boolean n;
    private final AdData o;
    private final C2361q2 p;
    private final boolean q;
    private final String r;
    private final int s;
    private final String t;
    private final IronSource.a u;
    private final int v;
    private final J w;
    private final boolean x;

    public static final class a extends AbstractRunnableC2265ke {
        public a() {
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            long jA = C2185g5.a(B.this.h);
            IronLog ironLog = IronLog.INTERNAL;
            B b = B.this;
            ironLog.verbose(b.a("Load duration = " + jA + ", isBidder = " + b.v()));
            B.this.n = true;
            B.this.f().d().e().a(jA, IronSourceError.ERROR_LOAD_FAILED_TIMEOUT, false, B.this.A());
            B.this.f().d().e().a(jA, IronSourceError.ERROR_LOAD_FAILED_TIMEOUT, "time out", false, B.this.A());
            B b2 = B.this;
            IronSourceError ironSourceErrorBuildLoadFailedError = ErrorBuilder.buildLoadFailedError("time out");
            myobfuscated.Rk0.j.i(ironSourceErrorBuildLoadFailedError, "buildLoadFailedError(errorMessage)");
            b2.a(ironSourceErrorBuildLoadFailedError);
        }
    }

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(B.class, "listener", "getListener()Lcom/unity3d/mediation/internal/ads/controllers/adunits/adinstances/listeners/AdInstanceListener;", 0);
        myobfuscated.Rk0.m.a.getClass();
        y = new myobfuscated.Yk0.p[]{mutablePropertyReference1Impl};
    }

    public B(V0 v0, C c, I i, Ff ff, F f) {
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(c, "instanceData");
        myobfuscated.Rk0.j.j(i, "adInstancePayload");
        myobfuscated.Rk0.j.j(ff, "taskScheduler");
        this.a = v0;
        this.b = c;
        this.c = i;
        this.d = ff;
        this.e = C2133d7.a(f);
        this.j = new LinkedHashMap();
        this.o = c.h();
        this.p = c.q();
        this.q = c.k().j();
        this.r = c.s();
        this.s = c.t();
        this.t = c.x();
        this.u = c.i();
        this.v = c.w();
        this.w = c.u();
        this.x = c.y();
        BaseAdAdapter<?, ?> baseAdAdapterA = a(c);
        this.g = baseAdAdapterA;
        v0.d().a(new D(v0, c, baseAdAdapterA));
        v0.d().a(new W1(c.l()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ B(V0 v0, C c, I i, Ff ff, F f, int i2, myobfuscated.Rk0.d dVar) {
        this(v0, c, i, (i2 & 8) != 0 ? new Ef(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0) : ff, (i2 & 16) != 0 ? null : f);
    }

    private final void D() {
        IronLog.INTERNAL.verbose(a(this, (String) null, 1, (Object) null));
        try {
            I();
            C();
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("unexpected error while calling adapter.loadAd() - ", th.getMessage());
            IronLog.INTERNAL.error(a(strM));
            this.a.d().h().g(strM);
            a(AdapterErrorType.ADAPTER_ERROR_TYPE_INTERNAL, 510, strM);
        }
    }

    private final void E() {
        IronLog.INTERNAL.verbose(a(this, (String) null, 1, (Object) null));
        this.a.d().a().a(k());
        F fS = s();
        if (fS != null) {
            fS.a(this);
        }
    }

    private final void F() {
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(a(this, (String) null, 1, (Object) null));
        J();
        this.k = false;
        if (this.n) {
            c();
            this.a.d().h().f("instance load success after it was already failed");
            return;
        }
        if (this.l) {
            this.a.d().h().f("instance load success after it was already loaded");
            return;
        }
        this.l = true;
        long jA = C2185g5.a(this.h);
        ironLog.verbose(a("Load duration = " + jA));
        this.a.d().e().a(jA, false, this.x);
        a(C2376r0.a.LoadedSuccessfully);
        G g = this.f;
        if (g != null) {
            g.b(this);
        } else {
            myobfuscated.Rk0.j.r("loadListener");
            throw null;
        }
    }

    private final void G() {
        IronLog.INTERNAL.verbose(a(this, (String) null, 1, (Object) null));
        if (this.m) {
            this.a.d().h().f("instance opened after it was already opened");
            return;
        }
        this.m = true;
        this.a.d().a().g(k());
        a(C2376r0.a.ShowedSuccessfully);
        F fS = s();
        if (fS != null) {
            fS.b(this);
        }
    }

    private final void H() {
        IronLog.INTERNAL.verbose(a(this, (String) null, 1, (Object) null));
        J();
        if (this.n) {
            return;
        }
        D();
    }

    private final void I() {
        J();
        Ff ff = this.d;
        a aVarA = a();
        int i = myobfuscated.p652bl0.a.d;
        this.i = ff.a(aVarA, AbstractC4126c.l0(o(), DurationUnit.SECONDS));
    }

    private final void J() {
        Ff.a aVar = this.i;
        if (aVar != null) {
            aVar.a();
        }
        this.i = null;
    }

    private final a a() {
        return new a();
    }

    private final BaseAdAdapter<?, ?> a(C c) {
        return c.j().e().q() ? this.c.b() : this.a.a(c);
    }

    public static /* synthetic */ String a(B b, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createLogMessage");
        }
        if ((i & 1) != 0) {
            str = null;
        }
        return b.a(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B b, int i, String str) {
        myobfuscated.Rk0.j.j(b, "this$0");
        myobfuscated.Rk0.j.j(str, "$errorMessage");
        b.a(i, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B b, AdapterErrorType adapterErrorType, int i, String str) {
        myobfuscated.Rk0.j.j(b, "this$0");
        myobfuscated.Rk0.j.j(adapterErrorType, "$adapterErrorType");
        myobfuscated.Rk0.j.j(str, "$errorMessage");
        b.a(adapterErrorType, i, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(B b, Map map) {
        myobfuscated.Rk0.j.j(b, "this$0");
        myobfuscated.Rk0.j.j(map, "$extraData");
        b.j.putAll(map);
        b.F();
    }

    private final void a(AdapterErrorType adapterErrorType) {
        if (adapterErrorType == AdapterErrorType.ADAPTER_ERROR_TYPE_AD_EXPIRED) {
            this.a.d().h().a("");
        } else {
            this.a.d().h().f("instance load failed after it was already loaded");
        }
    }

    private final void a(AdapterErrorType adapterErrorType, int i, String str) {
        long jA = C2185g5.a(this.h);
        IronLog.INTERNAL.verbose(a("Load duration = " + jA + ", error = " + i + ", " + str));
        J();
        this.k = false;
        if (this.n) {
            c();
            a(adapterErrorType, i, str, jA);
        } else {
            if (this.l) {
                a(adapterErrorType);
                return;
            }
            this.n = true;
            c();
            a(adapterErrorType, i, str, jA);
            a(new IronSourceError(i, str));
        }
    }

    private final void a(AdapterErrorType adapterErrorType, int i, String str, long j) {
        if (adapterErrorType == AdapterErrorType.ADAPTER_ERROR_TYPE_NO_FILL) {
            this.a.d().e().b(j, i, this.x);
        } else if (str == null || str.length() == 0) {
            this.a.d().e().a(j, i, false, this.x);
        } else {
            this.a.d().e().a(j, i, str, false, this.x);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void a(IronSourceError ironSourceError) {
        a(C2376r0.a.FailedToLoad);
        G g = this.f;
        if (g != null) {
            g.a(ironSourceError, this);
        } else {
            myobfuscated.Rk0.j.r("loadListener");
            throw null;
        }
    }

    private final void b(int i, String str) {
        IronLog.INTERNAL.verbose(a("error = " + i + ", " + str));
        J();
        this.n = true;
        a(AdapterErrorType.ADAPTER_ERROR_TYPE_INTERNAL, i, str, C2185g5.a(this.h));
        a(new IronSourceError(i, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(B b) {
        myobfuscated.Rk0.j.j(b, "this$0");
        b.E();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(B b, int i, String str) {
        myobfuscated.Rk0.j.j(b, "this$0");
        b.b(i, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(B b, Map map) {
        myobfuscated.Rk0.j.j(b, "this$0");
        myobfuscated.Rk0.j.j(map, "$extraData");
        b.j.putAll(map);
        b.G();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(B b) {
        myobfuscated.Rk0.j.j(b, "this$0");
        b.H();
    }

    private final int o() {
        Integer numF = h().f();
        return (numF == null || numF.intValue() <= 0) ? this.b.j().h() : numF.intValue();
    }

    public final boolean A() {
        return this.x;
    }

    public boolean B() {
        return this.l;
    }

    public abstract void C();

    public final String a(String str) {
        return this.a.a(str, this.t);
    }

    public final void a(int i, String str) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        IronLog.INTERNAL.verbose(a("Show error = " + i + ", " + str));
        this.n = true;
        this.a.d().a().a(k(), i, str, null);
        a(C2376r0.a.FailedToShow);
        F fS = s();
        if (fS != null) {
            fS.a(this, new IronSourceError(i, str));
        }
        c();
    }

    public final void a(F f) {
        this.e.setValue(this, y[0], f);
    }

    public final void a(G g) {
        myobfuscated.Rk0.j.j(g, "listener");
        IronLog ironLog = IronLog.INTERNAL;
        ironLog.verbose(a(this, (String) null, 1, (Object) null));
        this.f = g;
        this.k = true;
        try {
            this.a.d().e().a(false, this.x);
            this.h = new C2185g5();
            I();
            BaseAdAdapter<?, ?> baseAdAdapter = this.g;
            myobfuscated.Rk0.j.g(baseAdAdapter);
            AdapterBaseInterface networkAdapter = baseAdAdapter.getNetworkAdapter();
            if (networkAdapter != null) {
                networkAdapter.init(this.b.h(), ContextProvider.getInstance().getApplicationContext(), this);
                return;
            }
            String str = "loadAd - network adapter not available " + this.t;
            ironLog.error(a(str));
            b(B0.c(this.b.i()), str);
        } catch (Throwable th) {
            C2309n4.d().a(th);
            String strM = myobfuscated.p1229k9.d.m("loadAd - exception = ", th.getLocalizedMessage());
            IronLog.INTERNAL.error(a(strM));
            this.a.d().h().g(strM);
            b(B0.c(this.b.i()), strM);
        }
    }

    public abstract void a(K k);

    public final void a(C2361q2 c2361q2) {
        myobfuscated.Rk0.j.j(c2361q2, "value");
        this.b.a(c2361q2);
    }

    public final void a(C2376r0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "performance");
        this.b.a(aVar);
    }

    public final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "callback");
        this.a.c(runnable);
    }

    public final void a(boolean z) {
        this.a.d().a().a(z);
    }

    public void b() {
        IronLog.INTERNAL.verbose(a(this, (String) null, 1, (Object) null));
        J();
        this.a.d().e().a(this.v);
    }

    public void c() {
    }

    public final IronSource.a d() {
        return this.u;
    }

    public LevelPlayAdInfo e() {
        String string = this.b.j().b().b().toString();
        myobfuscated.Rk0.j.i(string, "instanceData.adUnitData.…roperties.adId.toString()");
        String strC = this.b.j().b().c();
        String string2 = this.b.i().toString();
        myobfuscated.Rk0.j.i(string2, "instanceData.adFormat.toString()");
        return new LevelPlayAdInfo(string, strC, string2, h(), null, this.b.j().l(), kotlin.collections.a.p(this.j));
    }

    public final V0 f() {
        return this.a;
    }

    public final BaseAdAdapter<?, ?> g() {
        return this.g;
    }

    public final C2361q2 h() {
        return this.b.o();
    }

    public final AdData i() {
        return this.o;
    }

    public final C2193gd j() {
        return this.b.j().b().f();
    }

    public final String k() {
        return this.b.j().l();
    }

    public final Map<String, Object> l() {
        return this.j;
    }

    public final C2361q2 m() {
        return this.p;
    }

    public final C n() {
        return this.b;
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdClicked() {
        a(new RunnableC2976e(this, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdClicked(Map map) {
        myobfuscated.p181Ij.b.a(this, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdLoadFailed(AdapterErrorType adapterErrorType, int i, String str) {
        myobfuscated.Rk0.j.j(adapterErrorType, "adapterErrorType");
        myobfuscated.Rk0.j.j(str, "errorMessage");
        a(new RunnableC2979h(this, adapterErrorType, i, str, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdLoadFailed(AdapterErrorType adapterErrorType, int i, String str, Map map) {
        myobfuscated.p181Ij.b.b(this, adapterErrorType, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdLoadSuccess() {
        onAdLoadSuccess(new LinkedHashMap());
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdLoadSuccess(Map<String, Object> map) {
        myobfuscated.Rk0.j.j(map, "extraData");
        a(new RunnableC2977f(this, map, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened() {
        onAdOpened(new LinkedHashMap());
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdOpened(Map<String, Object> map) {
        myobfuscated.Rk0.j.j(map, "extraData");
        a(new RunnableC2977f(this, map, 1));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public void onAdShowFailed(int i, String str) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        a(new RunnableC2978g(this, i, str, 1));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.internal.listener.AdapterAdListener
    public final /* synthetic */ void onAdShowFailed(int i, String str, Map map) {
        myobfuscated.p181Ij.b.e(this, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public void onInitFailed(int i, String str) {
        a(new RunnableC2978g(this, i, str, 0));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public final /* synthetic */ void onInitFailed(int i, String str, Map map) {
        myobfuscated.p202Jj.a.a(this, i, str, map);
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public void onInitSuccess() {
        a(new RunnableC2976e(this, 1));
    }

    @Override // com.ironsource.mediationsdk.adunit.adapter.listener.NetworkInitializationListener
    public final /* synthetic */ void onInitSuccess(Map map) {
        myobfuscated.p202Jj.a.b(this, map);
    }

    public final String p() {
        return this.r;
    }

    public final String q() {
        return this.t;
    }

    public final int r() {
        return this.s;
    }

    public final F s() {
        return (F) this.e.getValue(this, y[0]);
    }

    public final J t() {
        return this.w;
    }

    public final int u() {
        return this.v;
    }

    public final boolean v() {
        return this.q;
    }

    public final boolean w() {
        return this.n;
    }

    public final boolean x() {
        return this.l;
    }

    public final boolean y() {
        return this.k;
    }

    public final boolean z() {
        return this.m;
    }
}
