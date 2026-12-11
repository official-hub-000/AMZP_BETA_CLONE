package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronLog;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.p6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2347p6 implements InterfaceC2365q6 {
    private final Ya a;
    private final LevelPlayAdInfo b;

    public C2347p6(Ya ya, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(ya, "adInternal");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a = ya;
        this.b = levelPlayAdInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2347p6 c2347p6) {
        myobfuscated.Rk0.j.j(c2347p6, "this$0");
        Za zaK = c2347p6.a.k();
        if (zaK != null) {
            zaK.onAdClicked(c2347p6.b);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(C2347p6 c2347p6) {
        myobfuscated.Rk0.j.j(c2347p6, "this$0");
        c2347p6.a.a(C2204h6.a.Closed);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(C2347p6 c2347p6) {
        myobfuscated.Rk0.j.j(c2347p6, "this$0");
        Za zaK = c2347p6.a.k();
        if (zaK != null) {
            zaK.onAdClosed(c2347p6.b);
        }
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a() {
        this.a.b("onAdExpired on shown state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        String string = this.a.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.a.a(new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_SHOW_WHILE_SHOW, "Ad is already shown"), this.b);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdDisplayFailed on shown state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public LevelPlayAdInfo b() {
        return this.b;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public InterfaceC2251k0 c() {
        return new InterfaceC2251k0.a("ad is shown");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void loadAd() {
        String string = this.a.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        Ya.a(this.a, new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_LOAD_WHILE_SHOW, "Load is called while ad is shown"), 0L, 2, null);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClicked() {
        IronLog.INTERNAL.verbose(C2341p0.a(this.a.f(), "onAdClicked adInfo: " + this.b, (String) null, 2, (Object) null));
        this.a.f().d(new myobfuscated.p040Bj.Y(this, 2));
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClosed() {
        IronLog.INTERNAL.verbose(C2341p0.a(this.a.f(), "onAdClosed adInfo: " + this.b, (String) null, 2, (Object) null));
        this.a.f().c(new myobfuscated.p040Bj.Y(this, 0));
        this.a.f().d(new myobfuscated.p040Bj.Y(this, 1));
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdDisplayed on shown state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdInfoChanged on shown state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoadFailed(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdLoadFailed on shown state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdLoaded on shown state");
    }
}
