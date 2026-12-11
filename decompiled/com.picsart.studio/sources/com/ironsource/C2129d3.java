package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.sdk.utils.SDKUtils;
import com.unity3d.ironsourceads.AdSize;
import com.unity3d.ironsourceads.banner.BannerAdLoaderListener;
import com.unity3d.ironsourceads.banner.BannerAdRequest;

/* JADX INFO: renamed from: com.ironsource.d3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2129d3 implements Eb {
    private final BannerAdRequest a;
    private final BannerAdLoaderListener b;
    private final InterfaceC2181g1 c;
    private final InterfaceC2377r1 d;

    public C2129d3(BannerAdRequest bannerAdRequest, BannerAdLoaderListener bannerAdLoaderListener, InterfaceC2181g1 interfaceC2181g1, InterfaceC2377r1 interfaceC2377r1) {
        myobfuscated.Rk0.j.j(bannerAdRequest, "adRequest");
        myobfuscated.Rk0.j.j(bannerAdLoaderListener, "publisherListener");
        myobfuscated.Rk0.j.j(interfaceC2181g1, "adapterConfigProvider");
        myobfuscated.Rk0.j.j(interfaceC2377r1, "analyticsFactory");
        this.a = bannerAdRequest;
        this.b = bannerAdLoaderListener;
        this.c = interfaceC2181g1;
        this.d = interfaceC2377r1;
    }

    public /* synthetic */ C2129d3(BannerAdRequest bannerAdRequest, BannerAdLoaderListener bannerAdLoaderListener, InterfaceC2181g1 interfaceC2181g1, InterfaceC2377r1 interfaceC2377r1, int i, myobfuscated.Rk0.d dVar) {
        this(bannerAdRequest, bannerAdLoaderListener, interfaceC2181g1, (i & 8) != 0 ? new C2360q1(IronSource.a.BANNER) : interfaceC2377r1);
    }

    @Override // com.ironsource.Eb
    public Bb a() throws Exception {
        IronSourceError ironSourceErrorA;
        String instanceId = this.a.getInstanceId();
        String sDKVersion = SDKUtils.getSDKVersion();
        IronSource.a aVar = IronSource.a.BANNER;
        myobfuscated.Rk0.j.i(sDKVersion, "getSDKVersion()");
        InterfaceC2395s1 interfaceC2395s1A = this.d.a(new C2288m1(sDKVersion, instanceId, aVar, false, false, false, 56, null));
        try {
            Cb cbA = new Db(this.a.getAdm(), this.a.getProviderName$mediationsdk_release(), this.c, C2245jc.e.a().c().get()).a();
            new C2093b3(cbA, this.a.getSize()).a();
            C2460vc c2460vc = new C2460vc();
            C2325o2 c2325o2 = new C2325o2(this.a.getAdm(), this.a.getProviderName$mediationsdk_release());
            BannerAdRequest bannerAdRequest = this.a;
            AdSize size = bannerAdRequest.getSize();
            myobfuscated.Rk0.j.g(cbA);
            R7 r7 = R7.a;
            return new C2032a3(bannerAdRequest, size, c2325o2, cbA, c2460vc, interfaceC2395s1A, new C2111c3(r7, this.b), new I2(interfaceC2395s1A, r7.d()), null, null, 768, null);
        } catch (Exception e) {
            C2309n4.d().a(e);
            if (e instanceof C2390re) {
                ironSourceErrorA = ((C2390re) e).a();
            } else {
                C2435u5 c2435u5 = C2435u5.a;
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                ironSourceErrorA = c2435u5.a(message);
            }
            return new C2417t5(ironSourceErrorA, new C2111c3(R7.a, this.b), interfaceC2395s1A);
        }
    }
}
