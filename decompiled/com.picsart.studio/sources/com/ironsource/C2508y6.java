package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: renamed from: com.ironsource.y6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2508y6 implements C6 {
    private final C2490x6 a;

    public C2508y6(C2490x6 c2490x6) {
        myobfuscated.Rk0.j.j(c2490x6, X3.f.e);
        this.a = c2490x6;
    }

    @Override // com.ironsource.C6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a.a("show called before load success");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a("ad expired before load called");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a("ad display failed before load called");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("ad display success before load called");
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a("load failed before load called");
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("load success before load called");
    }

    @Override // com.ironsource.C6
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("load success with better ad before load called");
    }

    @Override // com.ironsource.C6
    public void loadAd() {
        C2382r6 c2382r6A = this.a.b().a(true, this.a.c());
        this.a.a(new A6(this.a, c2382r6A, true));
        c2382r6A.a(this.a);
    }
}
