package com.ironsource;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes6.dex */
public final class Jc implements Ic {
    private E2 a;
    private WeakReference<G2> b = new WeakReference<>(null);

    public final void a(E2 e2) {
        myobfuscated.Rk0.j.j(e2, "loadListener");
        this.a = e2;
    }

    public final void a(G2 g2) {
        myobfuscated.Rk0.j.j(g2, "showListener");
        this.b = new WeakReference<>(g2);
    }

    @Override // com.ironsource.Ic
    public void onBannerClick() {
        G2 g2 = this.b.get();
        if (g2 != null) {
            g2.onBannerClick();
        }
    }

    @Override // com.ironsource.Ic
    public void onBannerInitFailed(String str) {
    }

    @Override // com.ironsource.Ic
    public void onBannerInitSuccess() {
    }

    @Override // com.ironsource.Ic
    public void onBannerLoadFail(String str) {
        myobfuscated.Rk0.j.j(str, "description");
        E2 e2 = this.a;
        if (e2 != null) {
            e2.onBannerLoadFail(str);
        }
    }

    @Override // com.ironsource.Ic
    public void onBannerLoadSuccess(K9 k9, C2188g8 c2188g8) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(c2188g8, "adContainer");
        E2 e2 = this.a;
        if (e2 != null) {
            e2.onBannerLoadSuccess(k9, c2188g8);
        }
    }

    @Override // com.ironsource.Ic
    public void onBannerShowSuccess() {
        G2 g2 = this.b.get();
        if (g2 != null) {
            g2.onBannerShowSuccess();
        }
    }
}
