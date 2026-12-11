package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final class F6 implements J6 {
    private final D6 a;
    private final C2382r6 b;
    private final C2382r6 c;
    private LevelPlayAdInfo d;

    public F6(D6 d6, C2382r6 c2382r6, C2382r6 c2382r7, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(d6, X3.f.e);
        myobfuscated.Rk0.j.j(c2382r6, "currentAdUnit");
        myobfuscated.Rk0.j.j(c2382r7, "progressiveAdUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a = d6;
        this.b = c2382r6;
        this.c = c2382r7;
        this.d = levelPlayAdInfo;
    }

    @Override // com.ironsource.J6
    public void a() {
        D6 d6 = this.a;
        d6.a(new E6(d6, this.b, true));
    }

    @Override // com.ironsource.J6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a.d().c(new IronSourceError(LevelPlayAdError.ERROR_CODE_SHOW_BEFORE_LOAD_SUCCESS_CALLBACK, "Show called before load success"));
    }

    @Override // com.ironsource.J6
    public void a(IronSourceError ironSourceError) {
        this.a.a("load failed on progressive ad unit that already loaded");
    }

    @Override // com.ironsource.J6
    public void a(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("show success on progressive ad unit that already loaded");
    }

    @Override // com.ironsource.J6
    public void b(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.d = levelPlayAdInfo;
    }

    @Override // com.ironsource.J6
    public void c(IronSourceError ironSourceError) {
        this.a.a("show failed on progressive ad unit that already loaded");
    }

    @Override // com.ironsource.J6
    public void c(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("load success on progressive ad unit is already loaded");
    }

    @Override // com.ironsource.J6
    public void loadAd() {
        this.a.d().b(this.d);
        D6 d6 = this.a;
        d6.a(new H6(d6, this.c));
    }
}
