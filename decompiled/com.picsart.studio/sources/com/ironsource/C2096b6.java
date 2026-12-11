package com.ironsource;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.b6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2096b6 implements Kc {
    private InterfaceC2114c6 a;
    private WeakReference<InterfaceC2132d6> b = new WeakReference<>(null);

    /* JADX INFO: renamed from: com.ironsource.b6$a */
    public static final class a {
        public static final a a = new a();
        public static final String b = "impressions";

        private a() {
        }
    }

    public final void a(InterfaceC2114c6 interfaceC2114c6) {
        myobfuscated.Rk0.j.j(interfaceC2114c6, "loadListener");
        this.a = interfaceC2114c6;
    }

    public final void a(InterfaceC2132d6 interfaceC2132d6) {
        myobfuscated.Rk0.j.j(interfaceC2132d6, "showListener");
        this.b = new WeakReference<>(interfaceC2132d6);
    }

    @Override // com.ironsource.Kc
    public void onInterstitialAdRewarded(String str, int i) {
        InterfaceC2132d6 interfaceC2132d6 = this.b.get();
        if (interfaceC2132d6 != null) {
            interfaceC2132d6.onAdInstanceDidReward(str, i);
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialClick() {
        InterfaceC2132d6 interfaceC2132d6 = this.b.get();
        if (interfaceC2132d6 != null) {
            interfaceC2132d6.onAdInstanceDidClick();
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialClose() {
        InterfaceC2132d6 interfaceC2132d6 = this.b.get();
        if (interfaceC2132d6 != null) {
            interfaceC2132d6.onAdInstanceDidDismiss();
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialEventNotificationReceived(String str, JSONObject jSONObject) {
        InterfaceC2132d6 interfaceC2132d6;
        if (!myobfuscated.Rk0.j.e(str, "impressions") || (interfaceC2132d6 = this.b.get()) == null) {
            return;
        }
        interfaceC2132d6.onAdInstanceDidBecomeVisible();
    }

    @Override // com.ironsource.Kc
    public void onInterstitialInitFailed(String str) {
    }

    @Override // com.ironsource.Kc
    public void onInterstitialInitSuccess() {
    }

    @Override // com.ironsource.Kc
    public void onInterstitialLoadFailed(String str) {
        myobfuscated.Rk0.j.j(str, "description");
        InterfaceC2114c6 interfaceC2114c6 = this.a;
        if (interfaceC2114c6 != null) {
            interfaceC2114c6.a(str);
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialLoadSuccess(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        InterfaceC2114c6 interfaceC2114c6 = this.a;
        if (interfaceC2114c6 != null) {
            interfaceC2114c6.a(k9);
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialOpen() {
        InterfaceC2132d6 interfaceC2132d6 = this.b.get();
        if (interfaceC2132d6 != null) {
            interfaceC2132d6.onAdInstanceDidShow();
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialShowFailed(String str) {
        InterfaceC2132d6 interfaceC2132d6 = this.b.get();
        if (interfaceC2132d6 != null) {
            interfaceC2132d6.a(str);
        }
    }

    @Override // com.ironsource.Kc
    public void onInterstitialShowSuccess() {
    }
}
