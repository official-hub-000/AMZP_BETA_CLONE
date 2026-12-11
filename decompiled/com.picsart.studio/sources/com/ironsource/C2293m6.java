package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.m6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2293m6 implements InterfaceC2365q6 {
    private final Ya a;
    private LevelPlayAdInfo b;
    private final InterfaceC2345p4 c;
    private final long d;

    public C2293m6(Ya ya, LevelPlayAdInfo levelPlayAdInfo, InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(ya, "adInternal");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = ya;
        this.b = levelPlayAdInfo;
        this.c = interfaceC2345p4;
        this.d = interfaceC2345p4.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2293m6 c2293m6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2293m6, "this$0");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "$adInfo");
        Za zaK = c2293m6.a.k();
        if (zaK != null) {
            zaK.onAdInfoChanged(levelPlayAdInfo);
        }
    }

    private final long d() {
        return this.c.a() - this.d;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a() {
        IronLog.INTERNAL.verbose(C2341p0.a(this.a.f(), "onAdExpired", (String) null, 2, (Object) null));
        this.a.a(C2204h6.a.Expired);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        C2193gd c2193gdA = this.a.f().a(this.a.d(), str);
        LevelPlayAdInfo levelPlayAdInfo = new LevelPlayAdInfo(this.b, str);
        this.b = levelPlayAdInfo;
        Ya ya = this.a;
        ya.a(new C2329o6(ya, levelPlayAdInfo));
        this.a.c().a(activity, c2193gdA);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdDisplayFailed on loaded state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public LevelPlayAdInfo b() {
        return this.b;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public InterfaceC2251k0 c() {
        G3 g3A = this.a.l().g().a(this.a.h());
        return g3A.d() ? InterfaceC2251k0.a.c.a(g3A.e()) : InterfaceC2251k0.b.a;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void loadAd() {
        this.a.f().d().h().a(Long.valueOf(d()));
        this.a.a(this.b);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClicked() {
        this.a.b("onAdClicked on loaded state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClosed() {
        this.a.b("onAdClosed on loaded state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdDisplayed on loaded state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        C2341p0 c2341p0F = this.a.f();
        IronLog.INTERNAL.verbose(C2341p0.a(c2341p0F, "onAdInfoChanged adInfo: " + levelPlayAdInfo, (String) null, 2, (Object) null));
        c2341p0F.d().h().a(this.b, levelPlayAdInfo);
        this.b = levelPlayAdInfo;
        c2341p0F.d(new myobfuscated.p040Bj.V(2, this, levelPlayAdInfo));
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoadFailed(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdLoadFailed on loaded state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdLoaded on loaded state");
    }
}
