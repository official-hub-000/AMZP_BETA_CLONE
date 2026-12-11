package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final class A6 implements C6 {
    private final C2490x6 a;
    private final C2382r6 b;
    private boolean c;

    public A6(C2490x6 c2490x6, C2382r6 c2382r6, boolean z) {
        myobfuscated.Rk0.j.j(c2490x6, X3.f.e);
        myobfuscated.Rk0.j.j(c2382r6, "currentAdUnit");
        this.a = c2490x6;
        this.b = c2382r6;
        this.c = z;
    }

    @Override // com.ironsource.C6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a.a("show called while loading");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a("ad expired while loading");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a("show failed while loading");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("show success while loading");
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.a.a(new C2508y6(this.a));
        if (this.c) {
            this.a.d().a(ironSourceError);
        }
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (!this.c) {
            this.a.a(new C2526z6(this.a, this.b, null, false));
            return;
        }
        C2382r6 c2382r6A = this.a.b().a(false, this.a.c());
        this.a.a(new C2526z6(this.a, this.b, c2382r6A, true));
        this.a.d().b(levelPlayAdInfo);
        c2382r6A.a(this.a);
    }

    @Override // com.ironsource.C6
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.a.a("ad info changed while loading");
    }

    @Override // com.ironsource.C6
    public void loadAd() {
        if (this.c) {
            this.a.a("load called while loading");
        }
        this.c = true;
    }
}
