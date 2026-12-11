package com.ironsource;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.n6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2311n6 implements InterfaceC2365q6 {
    private final Ya a;
    private final InterfaceC2345p4 b;
    private final long c;
    private final LevelPlayAdInfo d;

    public C2311n6(Ya ya, InterfaceC2345p4 interfaceC2345p4) {
        myobfuscated.Rk0.j.j(ya, "adInternal");
        myobfuscated.Rk0.j.j(interfaceC2345p4, "currentTimeProvider");
        this.a = ya;
        this.b = interfaceC2345p4;
        this.c = interfaceC2345p4.a();
        String string = ya.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.d = new LevelPlayAdInfo(string, ya.h(), ya.d().toString(), null, null, null, null, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, null);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a() {
        this.a.b("onAdExpired on loading state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        String string = this.a.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.a.a(new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_SHOW_BEFORE_LOAD_SUCCESS_CALLBACK, "Show is called while loading ad"), this.d);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdDisplayFailed on loading state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public LevelPlayAdInfo b() {
        return this.d;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public InterfaceC2251k0 c() {
        return new InterfaceC2251k0.a("Ad is loading");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void loadAd() {
        String string = this.a.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.a.a(new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_LOAD_FAILED_ALREADY_CALLED, "Load is already called"), this.b.a() - this.c);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClicked() {
        this.a.b("onAdClicked on loading state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClosed() {
        this.a.b("onAdClosed on loading state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdDisplayed on loading state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdInfoChanged on loading state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoadFailed(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.a(levelPlayAdError, this.b.a() - this.c);
        this.a.a(C2204h6.a.LoadFailed);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        Ya ya = this.a;
        ya.a(new C2293m6(ya, levelPlayAdInfo, this.b));
        this.a.a(levelPlayAdInfo);
    }
}
