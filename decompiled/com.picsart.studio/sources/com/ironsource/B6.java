package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;
import com.unity3d.mediation.rewarded.LevelPlayReward;

/* JADX INFO: loaded from: classes6.dex */
public final class B6 implements C6, InterfaceC2436u6 {
    private final C2490x6 a;
    private final C2382r6 b;
    private C2382r6 c;

    public B6(C2490x6 c2490x6, C2382r6 c2382r6, C2382r6 c2382r7) {
        myobfuscated.Rk0.j.j(c2490x6, X3.f.e);
        myobfuscated.Rk0.j.j(c2382r6, "currentAdUnit");
        this.a = c2490x6;
        this.b = c2382r6;
        this.c = c2382r7;
        c2382r6.a(this);
    }

    public static /* synthetic */ C6 a(B6 b6, IronSourceError ironSourceError, int i, Object obj) {
        if ((i & 1) != 0) {
            ironSourceError = null;
        }
        return b6.a(ironSourceError);
    }

    private final C6 a(IronSourceError ironSourceError) {
        if (C2034a5.a.a(ironSourceError)) {
            return new C2526z6(this.a, this.b, this.c, true);
        }
        C2382r6 c2382r6 = this.c;
        if (c2382r6 == null) {
            return new C2508y6(this.a);
        }
        return c2382r6.e() != null ? new C2526z6(this.a, c2382r6, null, false, 8, null) : new A6(this.a, c2382r6, false);
    }

    @Override // com.ironsource.C6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a.a("show called while showing");
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (c2382r6 == this.c) {
            this.c = null;
        } else {
            this.a.a("ad expired while current ad is showing");
        }
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (!c2382r6.equals(this.b)) {
            this.a.a("progressive show failed while showing current ad");
            return;
        }
        this.a.a(a(ironSourceError));
        this.a.d().c(ironSourceError);
    }

    @Override // com.ironsource.C6
    public void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (c2382r6.equals(this.b)) {
            this.a.d().a(levelPlayAdInfo);
        } else {
            this.a.a("progressive show success while showing current ad");
        }
    }

    @Override // com.ironsource.InterfaceC2436u6
    public void a(LevelPlayReward levelPlayReward) {
        myobfuscated.Rk0.j.j(levelPlayReward, C2429u.j);
        this.a.c().a(levelPlayReward);
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        if (c2382r6 == this.c) {
            this.c = null;
        } else {
            this.a.a("load failed while current ad is showing");
        }
    }

    @Override // com.ironsource.C6
    public void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (c2382r6 == this.b) {
            this.a.a("load success while current ad is showing");
        }
    }

    @Override // com.ironsource.C6
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        if (c2382r6 == this.b) {
            this.a.a("ad info changed while current ad is showing");
        }
    }

    @Override // com.ironsource.K0
    public void e() {
        this.a.c().e();
    }

    @Override // com.ironsource.C6
    public void loadAd() {
        this.a.a("load called while showing");
    }

    @Override // com.ironsource.InterfaceC2436u6
    public void onClosed() {
        this.a.a(a(this, null, 1, null));
        this.a.c().onClosed();
    }
}
