package com.vungle.ads.internal.presenter;

import com.ironsource.C2478wc;
import com.vungle.ads.VungleError;

/* JADX INFO: loaded from: classes9.dex */
public abstract class c implements b {
    public final b a;

    public c(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "adPlayCallback");
        this.a = bVar;
    }

    @Override // com.vungle.ads.internal.presenter.b
    public final void onAdClick(String str) {
        this.a.onAdClick(str);
    }

    @Override // com.vungle.ads.internal.presenter.b
    public final void onAdLeftApplication(String str) {
        this.a.onAdLeftApplication(str);
    }

    @Override // com.vungle.ads.internal.presenter.b
    public final void onAdRewarded(String str) {
        this.a.onAdRewarded(str);
    }

    @Override // com.vungle.ads.internal.presenter.b
    public void onFailure(VungleError vungleError) {
        myobfuscated.Rk0.j.j(vungleError, C2478wc.a.g);
        this.a.onFailure(vungleError);
    }
}
