package com.ironsource;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.h6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2204h6 implements InterfaceC2365q6 {
    private final Ya a;
    private final a b;
    private final LevelPlayAdInfo c;

    /* JADX INFO: renamed from: com.ironsource.h6$a */
    public enum a {
        Created,
        Closed,
        Expired,
        ShowFailed,
        LoadFailed
    }

    public C2204h6(Ya ya, a aVar) {
        myobfuscated.Rk0.j.j(ya, "adInternal");
        myobfuscated.Rk0.j.j(aVar, "status");
        this.a = ya;
        this.b = aVar;
        String string = ya.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.c = new LevelPlayAdInfo(string, ya.h(), ya.d().toString(), null, null, null, null, AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, null);
    }

    public /* synthetic */ C2204h6(Ya ya, a aVar, int i, myobfuscated.Rk0.d dVar) {
        this(ya, (i & 2) != 0 ? a.Created : aVar);
    }

    private final boolean d() {
        if (this.a.h().length() == 0) {
            Ya ya = this.a;
            String string = this.a.e().toString();
            myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
            Ya.a(ya, new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_NO_AD_UNIT_ID_SPECIFIED, "Ad unit ID should be specified"), 0L, 2, null);
            return false;
        }
        if (!this.a.f().f()) {
            Ya ya2 = this.a;
            String string2 = this.a.e().toString();
            myobfuscated.Rk0.j.i(string2, "adInternal.adId.toString()");
            Ya.a(ya2, new LevelPlayAdError(string2, this.a.h(), LevelPlayAdError.ERROR_CODE_LOAD_BEFORE_INIT_SUCCESS_CALLBACK, "Load must be called after init success callback"), 0L, 2, null);
            return false;
        }
        Va vaA = this.a.l().f().a();
        if (vaA != null && vaA.a(this.a.h(), this.a.d())) {
            return true;
        }
        Ya ya3 = this.a;
        String string3 = this.a.e().toString();
        myobfuscated.Rk0.j.i(string3, "adInternal.adId.toString()");
        Ya.a(ya3, new LevelPlayAdError(string3, this.a.h(), LevelPlayAdError.ERROR_CODE_INVALID_AD_UNIT_ID, "Invalid ad unit id"), 0L, 2, null);
        return false;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a() {
        this.a.b("onAdExpired on " + this.b + " state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(Activity activity, String str) {
        myobfuscated.Rk0.j.j(activity, "activity");
        String str2 = this.b == a.Expired ? "Show called on expired ad" : "Show called before load success";
        String string = this.a.e().toString();
        myobfuscated.Rk0.j.i(string, "adInternal.adId.toString()");
        this.a.a(new LevelPlayAdError(string, this.a.h(), LevelPlayAdError.ERROR_CODE_SHOW_BEFORE_LOAD_SUCCESS_CALLBACK, str2), this.c);
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void a(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdDisplayFailed on " + this.b + " state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public LevelPlayAdInfo b() {
        return this.c;
    }

    @Override // com.ironsource.InterfaceC2365q6
    public InterfaceC2251k0 c() {
        return new InterfaceC2251k0.a(this.b == a.Expired ? "ad is invalid due to loading time" : "load ad was not called");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void loadAd() {
        if (d()) {
            this.a.o();
        }
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClicked() {
        this.a.b("onAdClicked on " + this.b + " state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdClosed() {
        this.a.b("onAdClosed on " + this.b + " state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdDisplayed(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdDisplayed on " + this.b + " state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdInfoChanged on " + this.b + " state");
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoadFailed(LevelPlayAdError levelPlayAdError) {
        myobfuscated.Rk0.j.j(levelPlayAdError, C2478wc.a.g);
        this.a.b("onAdLoadFailed on " + this.b + " state with error: " + levelPlayAdError.getErrorMessage());
    }

    @Override // com.ironsource.InterfaceC2365q6
    public void onAdLoaded(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.b("onAdLoaded on " + this.b + " state");
    }
}
