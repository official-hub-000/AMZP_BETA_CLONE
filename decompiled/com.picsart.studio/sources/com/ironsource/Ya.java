package com.ironsource;

import android.app.Activity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.environment.ContextProvider;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.LevelPlay;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;
import com.unity3d.mediation.rewarded.LevelPlayReward;
import java.util.UUID;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ya implements InterfaceC2186g6 {
    public static final a o = new a(null);
    public static final String p = "Fullscreen Ad Internal";
    private final LevelPlay.AdFormat a;
    private final String b;
    private final b c;
    private final C2341p0 d;
    private final C2168f6 e;
    private final Z0 f;
    private final InterfaceC2502y0 g;
    private final I7 h;
    private final InterfaceC2345p4 i;
    private final myobfuscated.Ck0.g j;
    private Za k;
    private final UUID l;
    private InterfaceC2365q6 m;
    private C2185g5 n;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final boolean a(String str, LevelPlay.AdFormat adFormat) {
            myobfuscated.Rk0.j.j(str, "placementName");
            myobfuscated.Rk0.j.j(adFormat, "adFormat");
            C2341p0 c2341p0A = C2341p0.a.a(com.unity3d.mediation.a.a(adFormat), F0.b.MEDIATION);
            if (!c2341p0A.f()) {
                c2341p0A.d().a().a(str, Y0.b, false);
                return false;
            }
            G3 g3A = Kb.u.d().p().a(str, adFormat);
            boolean zD = g3A.d();
            c2341p0A.d().a().a(str, g3A.e(), zD);
            return zD;
        }
    }

    public interface b {
        Double getBidFloor();
    }

    public static final class c {
        private final C2341p0 a;
        private final C2168f6 b;
        private final I7 c;
        private final InterfaceC2345p4 d;
        private final C2473w7 e;
        private final b f;
        private final Z0 g;

        public c(C2341p0 c2341p0, C2168f6 c2168f6, I7 i7, InterfaceC2345p4 interfaceC2345p4, C2473w7 c2473w7, b bVar, Z0 z0) {
            myobfuscated.Rk0.j.j(c2341p0, "adTools");
            myobfuscated.Rk0.j.j(c2168f6, "adControllerFactory");
            myobfuscated.Rk0.j.j(i7, IronSourceConstants.EVENTS_PROVIDER);
            myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
            myobfuscated.Rk0.j.j(c2473w7, "idFactory");
            myobfuscated.Rk0.j.j(bVar, DTBMetricsConfiguration.CONFIG_DIR);
            myobfuscated.Rk0.j.j(z0, "adUnitValidator");
            this.a = c2341p0;
            this.b = c2168f6;
            this.c = i7;
            this.d = interfaceC2345p4;
            this.e = c2473w7;
            this.f = bVar;
            this.g = z0;
        }

        public final C2168f6 a() {
            return this.b;
        }

        public final C2341p0 b() {
            return this.a;
        }

        public final Z0 c() {
            return this.g;
        }

        public final b d() {
            return this.f;
        }

        public final InterfaceC2345p4 e() {
            return this.d;
        }

        public final C2473w7 f() {
            return this.e;
        }

        public final I7 g() {
            return this.c;
        }
    }

    public static final class d extends Lambda implements myobfuscated.Qk0.a {
        public d() {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final C2150e6 invoke() {
            return Ya.this.b();
        }
    }

    public static final class e implements InterfaceC2400s6 {
        final /* synthetic */ C2198h0 b;

        public e(C2198h0 c2198h0) {
            this.b = c2198h0;
        }

        @Override // com.ironsource.InterfaceC2400s6
        public C2382r6 a(boolean z, InterfaceC2436u6 interfaceC2436u6) {
            myobfuscated.Rk0.j.j(interfaceC2436u6, "listener");
            AbstractC2484x0 abstractC2484x0A = Ya.this.g().a(z, this.b);
            return new C2382r6(Kb.u.c(), new V0(Ya.this.f(), abstractC2484x0A, F0.b.MEDIATION), abstractC2484x0A, interfaceC2436u6, null, null, null, null, 240, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Ya(LevelPlay.AdFormat adFormat, String str, b bVar, C2341p0 c2341p0, C2168f6 c2168f6, Z0 z0, InterfaceC2502y0 interfaceC2502y0, I7 i7, InterfaceC2345p4 interfaceC2345p4, C2473w7 c2473w7) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(bVar, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(c2168f6, "fullscreenAdControllerFactory");
        myobfuscated.Rk0.j.j(z0, "adUnitValidator");
        myobfuscated.Rk0.j.j(interfaceC2502y0, "adUnitDataFactory");
        myobfuscated.Rk0.j.j(i7, "mediationServicesProvider");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        myobfuscated.Rk0.j.j(c2473w7, "idFactory");
        this.a = adFormat;
        this.b = str;
        this.c = bVar;
        this.d = c2341p0;
        this.e = c2168f6;
        this.f = z0;
        this.g = interfaceC2502y0;
        this.h = i7;
        this.i = interfaceC2345p4;
        this.j = kotlin.a.b(new d());
        UUID uuidA = c2473w7.a();
        this.l = uuidA;
        this.m = new C2204h6(this, null, 2, 0 == true ? 1 : 0);
        c2341p0.d().a(new C2304n(com.unity3d.mediation.a.a(adFormat), uuidA, str));
        p();
    }

    public /* synthetic */ Ya(LevelPlay.AdFormat adFormat, String str, b bVar, C2341p0 c2341p0, C2168f6 c2168f6, Z0 z0, InterfaceC2502y0 interfaceC2502y0, I7 i7, InterfaceC2345p4 interfaceC2345p4, C2473w7 c2473w7, int i, myobfuscated.Rk0.d dVar) {
        this(adFormat, str, bVar, c2341p0, c2168f6, z0, interfaceC2502y0, (i & 128) != 0 ? Kb.u.d() : i7, interfaceC2345p4, c2473w7);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Activity activity, Ya ya, String str) {
        myobfuscated.Rk0.j.j(activity, "$activity");
        myobfuscated.Rk0.j.j(ya, "this$0");
        ContextProvider.getInstance().updateActivity(activity);
        ya.d.d().h().d();
        ya.m.a(activity, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, long j) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.d.d().f().a(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, long j, LevelPlayAdError levelPlayAdError) {
        String errorMessage;
        myobfuscated.Rk0.j.j(ya, "this$0");
        Tc tcF = ya.d.d().f();
        int errorCode = levelPlayAdError != null ? levelPlayAdError.getErrorCode() : 0;
        if (levelPlayAdError == null || (errorMessage = levelPlayAdError.getErrorMessage()) == null) {
            errorMessage = "";
        }
        tcF.a(j, errorCode, errorMessage);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdError, "$error");
        ya.d.d().h().a(levelPlayAdError);
    }

    public static /* synthetic */ void a(Ya ya, LevelPlayAdError levelPlayAdError, long j, int i, Object obj) {
        if ((i & 2) != 0) {
            j = 0;
        }
        ya.a(levelPlayAdError, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, LevelPlayAdError levelPlayAdError, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdError, "$error");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        Za za = ya.k;
        if (za != null) {
            za.onAdDisplayFailed(levelPlayAdError, levelPlayAdInfo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        Za za = ya.k;
        if (za != null) {
            za.onAdLoaded(levelPlayAdInfo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, LevelPlayReward levelPlayReward) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayReward, "$reward");
        LevelPlayAdInfo levelPlayAdInfoB = ya.m.b();
        IronLog.INTERNAL.verbose(C2341p0.a(ya.d, "onAdRewarded adInfo: " + levelPlayAdInfoB + " reward: " + levelPlayReward, (String) null, 2, (Object) null));
        ya.d.d(new com.facebook.internal.C(ya, 16, levelPlayReward, levelPlayAdInfoB));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Ya ya, LevelPlayReward levelPlayReward, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayReward, "$reward");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        Za za = ya.k;
        if (za != null) {
            za.onAdRewarded(levelPlayReward, levelPlayAdInfo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(LevelPlayAdError levelPlayAdError, Ya ya) {
        Za za;
        myobfuscated.Rk0.j.j(ya, "this$0");
        if (levelPlayAdError == null || (za = ya.k) == null) {
            return;
        }
        za.onAdLoadFailed(levelPlayAdError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C2150e6 b() {
        C2193gd c2193gd = null;
        C2198h0 c2198h0 = new C2198h0(com.unity3d.mediation.a.a(this.a), this.l, this.b, c2193gd, this.h.A().a(), this.c.getBidFloor(), 8, null);
        e eVar = new e(c2198h0);
        C2525z5 c2525z5D = this.d.d();
        C2341p0 c2341p0 = this.d;
        c2525z5D.a(new D0(c2341p0, c2198h0, c2341p0.b(this.a, this.b).b().b()));
        return this.e.a(this, this.d, c2198h0, eVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(Ya ya) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.d.d().f().a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(Ya ya, LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdError, "$error");
        ya.m.a(levelPlayAdError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(Ya ya, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        ya.m.onAdDisplayed(levelPlayAdInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(Ya ya) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.d.d().f().a();
        ya.m.loadAd();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(Ya ya, LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdError, "$error");
        ya.m.onAdLoadFailed(levelPlayAdError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(Ya ya, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        ya.m.onAdInfoChanged(levelPlayAdInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(Ya ya) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.m.onAdClicked();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(Ya ya, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        ya.m.onAdLoaded(levelPlayAdInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(Ya ya) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.m.onAdClosed();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void f(Ya ya) {
        myobfuscated.Rk0.j.j(ya, "this$0");
        ya.m.a();
    }

    public static /* synthetic */ void m(Ya ya, LevelPlayReward levelPlayReward) {
        a(ya, levelPlayReward);
    }

    private final void p() {
        Double bidFloor = this.c.getBidFloor();
        if (bidFloor != null) {
            this.d.d().f().a(bidFloor.doubleValue());
        }
    }

    public final LevelPlayReward a(String str) {
        O7 o7C = this.h.C();
        I8 i8F = this.h.f();
        Tc tcF = this.d.d().f();
        X0 x0A = this.f.a(this.b, this.a, i8F);
        if (!(x0A instanceof X0.a)) {
            LevelPlayReward levelPlayRewardA = o7C.a(str, this.b);
            Tc.a(tcF, levelPlayRewardA, str, null, 4, null);
            return levelPlayRewardA;
        }
        X0.a aVar = (X0.a) x0A;
        IronLog.INTERNAL.warning(C2341p0.a(this.d, myobfuscated.p1229k9.d.m("getReward() returned a default reward. Reason: ", aVar.b()), (String) null, 2, (Object) null));
        LevelPlayReward levelPlayReward = new LevelPlayReward("", 0);
        tcF.a(levelPlayReward, str, aVar.b());
        return levelPlayReward;
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void a() {
        this.d.c(new myobfuscated.p040Bj.J(this, 3));
    }

    public final void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.d.c(new com.facebook.internal.C((Object) activity, (Object) this, str, 15));
    }

    public final void a(Za za) {
        this.k = za;
    }

    public final void a(C2204h6.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "status");
        this.m = new C2204h6(this, aVar);
    }

    public final void a(InterfaceC2365q6 interfaceC2365q6) {
        myobfuscated.Rk0.j.j(interfaceC2365q6, "state");
        this.m = interfaceC2365q6;
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void a(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.d.c(new myobfuscated.p040Bj.I(this, levelPlayAdError, 0));
    }

    public final void a(LevelPlayAdError levelPlayAdError, long j) {
        IronLog.INTERNAL.verbose(C2341p0.a(this.d, "onAdLoadFailed error: " + levelPlayAdError, (String) null, 2, (Object) null));
        this.d.c(new myobfuscated.p040Bj.K(this, j, levelPlayAdError, 0));
        this.d.d(new myobfuscated.p040Bj.I(this, levelPlayAdError));
    }

    public final void a(LevelPlayAdError levelPlayAdError, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        IronLog.INTERNAL.verbose(C2341p0.a(this.d, "onAdDisplayFailed error: " + levelPlayAdError + ", adInfo: " + levelPlayAdInfo, (String) null, 2, (Object) null));
        this.d.c(new myobfuscated.p040Bj.I(this, levelPlayAdError, 3));
        this.d.d(new com.facebook.internal.C(this, 14, levelPlayAdError, levelPlayAdInfo));
    }

    public final void a(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        IronLog.INTERNAL.verbose(C2341p0.a(this.d, "onAdLoaded adInfo: " + levelPlayAdInfo, (String) null, 2, (Object) null));
        this.d.c(new myobfuscated.A20.c(this, C2185g5.a(this.n), 1));
        this.d.d(new myobfuscated.p040Bj.H(this, levelPlayAdInfo, 1));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void a(LevelPlayReward levelPlayReward) {
        myobfuscated.Rk0.j.j(levelPlayReward, C2429u.j);
        IronLog.INTERNAL.verbose(C2341p0.a(this.d, "onAdRewarded state.getAdInfo: " + this.m.b() + " reward: " + levelPlayReward, (String) null, 2, (Object) null));
        this.d.c(new com.adjust.sdk.p(20, this, levelPlayReward));
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        this.d.d().h().f("Fullscreen Ad Internal - ".concat(str));
    }

    public final C2150e6 c() {
        return (C2150e6) this.j.getValue();
    }

    public final LevelPlay.AdFormat d() {
        return this.a;
    }

    public final UUID e() {
        return this.l;
    }

    public final C2341p0 f() {
        return this.d;
    }

    public final InterfaceC2502y0 g() {
        return this.g;
    }

    public final String h() {
        return this.b;
    }

    public final b i() {
        return this.c;
    }

    public final InterfaceC2345p4 j() {
        return this.i;
    }

    public final Za k() {
        return this.k;
    }

    public final I7 l() {
        return this.h;
    }

    public final boolean m() {
        InterfaceC2251k0 interfaceC2251k0C = this.m.c();
        this.d.d().e().a(Boolean.valueOf(interfaceC2251k0C.a()), interfaceC2251k0C instanceof InterfaceC2251k0.a ? ((InterfaceC2251k0.a) interfaceC2251k0C).c() : null);
        return interfaceC2251k0C.a();
    }

    public final void n() {
        if (this.d.f()) {
            this.n = new C2185g5();
            this.d.c(new myobfuscated.p040Bj.J(this, 2));
        } else {
            this.d.c(new myobfuscated.p040Bj.J(this, 1));
            String string = this.l.toString();
            myobfuscated.Rk0.j.i(string, "adId.toString()");
            a(this, new LevelPlayAdError(string, this.b, LevelPlayAdError.ERROR_CODE_LOAD_BEFORE_INIT_SUCCESS_CALLBACK, "Load must be called after init success callback"), 0L, 2, null);
        }
    }

    public final void o() {
        a(new C2311n6(this, this.i));
        c().m();
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdClicked() {
        this.d.c(new myobfuscated.p040Bj.J(this, 0));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdClosed() {
        this.d.c(new myobfuscated.p040Bj.J(this, 4));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.d.c(new myobfuscated.p040Bj.H(this, levelPlayAdInfo, 3));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.d.c(new myobfuscated.p040Bj.H(this, levelPlayAdInfo, 2));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdLoadFailed(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.d.c(new myobfuscated.p040Bj.I(this, levelPlayAdError, 1));
    }

    @Override // com.ironsource.InterfaceC2186g6
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.d.c(new myobfuscated.p040Bj.H(this, levelPlayAdInfo, 0));
    }
}
