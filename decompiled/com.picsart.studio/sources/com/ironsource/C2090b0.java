package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2090b0 implements InterfaceC2029a0 {
    private final InterfaceC2442uc a;

    /* JADX INFO: renamed from: com.ironsource.b0$a */
    public static final class a {
        public static final a a = new a();
        public static final int b = 1000;

        private a() {
        }
    }

    public C2090b0(InterfaceC2442uc interfaceC2442uc) {
        myobfuscated.Rk0.j.j(interfaceC2442uc, "networkLoadApi");
        this.a = interfaceC2442uc;
    }

    @Override // com.ironsource.InterfaceC2029a0
    public String a() {
        return this.a.a();
    }

    @Override // com.ironsource.InterfaceC2029a0
    public void a(K9 k9, Map<String, String> map) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(map, "loadParams");
        try {
            this.a.a(k9, new C2478wc(null, false, 3, null));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.ADAPTER_API.verbose("load ad with identifier: " + k9.e() + " failed. error: " + e.getMessage());
            String strM = myobfuscated.p1229k9.d.m("1000: loadAd failed: ", e.getMessage());
            Hc hcB = k9.b();
            if (hcB instanceof C2096b6) {
                Hc hcB2 = k9.b();
                myobfuscated.Rk0.j.h(hcB2, "null cannot be cast to non-null type com.unity3d.ironsourceads.internal.FullScreenAdInstanceListenerWrapper");
                ((C2096b6) hcB2).onInterstitialLoadFailed(strM);
            } else if (hcB instanceof Jc) {
                Hc hcB3 = k9.b();
                myobfuscated.Rk0.j.h(hcB3, "null cannot be cast to non-null type com.unity3d.ironsourceads.internal.OnBannerListenerWrapper");
                ((Jc) hcB3).onBannerLoadFail(strM);
            }
        }
    }
}
