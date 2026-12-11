package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.ironsource.sdk.utils.SDKUtils;
import com.unity3d.ironsourceads.rewarded.RewardedAdLoaderListener;
import com.unity3d.ironsourceads.rewarded.RewardedAdRequest;

/* JADX INFO: renamed from: com.ironsource.be, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2104be implements Eb {
    private final RewardedAdRequest a;
    private final RewardedAdLoaderListener b;
    private final InterfaceC2181g1 c;
    private final InterfaceC2377r1 d;

    public C2104be(RewardedAdRequest rewardedAdRequest, RewardedAdLoaderListener rewardedAdLoaderListener, InterfaceC2181g1 interfaceC2181g1, InterfaceC2377r1 interfaceC2377r1) {
        myobfuscated.Rk0.j.j(rewardedAdRequest, "adRequest");
        myobfuscated.Rk0.j.j(rewardedAdLoaderListener, "publisherListener");
        myobfuscated.Rk0.j.j(interfaceC2181g1, "adapterConfigProvider");
        myobfuscated.Rk0.j.j(interfaceC2377r1, "analyticsFactory");
        this.a = rewardedAdRequest;
        this.b = rewardedAdLoaderListener;
        this.c = interfaceC2181g1;
        this.d = interfaceC2377r1;
    }

    public /* synthetic */ C2104be(RewardedAdRequest rewardedAdRequest, RewardedAdLoaderListener rewardedAdLoaderListener, InterfaceC2181g1 interfaceC2181g1, InterfaceC2377r1 interfaceC2377r1, int i, myobfuscated.Rk0.d dVar) {
        this(rewardedAdRequest, rewardedAdLoaderListener, interfaceC2181g1, (i & 8) != 0 ? new C2360q1(IronSource.a.REWARDED_VIDEO) : interfaceC2377r1);
    }

    @Override // com.ironsource.Eb
    public Bb a() throws Exception {
        IronSourceError ironSourceErrorD;
        String instanceId = this.a.getInstanceId();
        String sDKVersion = SDKUtils.getSDKVersion();
        IronSource.a aVar = IronSource.a.REWARDED_VIDEO;
        myobfuscated.Rk0.j.i(sDKVersion, "getSDKVersion()");
        InterfaceC2395s1 interfaceC2395s1A = this.d.a(new C2288m1(sDKVersion, instanceId, aVar, false, false, false, 56, null));
        try {
            Cb cbA = new Db(this.a.getAdm(), this.a.getProviderName$mediationsdk_release(), this.c, C2245jc.e.a().c().get()).a();
            new Zd(cbA).a();
            C2460vc c2460vc = new C2460vc();
            C2325o2 c2325o2 = new C2325o2(this.a.getAdm(), this.a.getProviderName$mediationsdk_release());
            RewardedAdRequest rewardedAdRequest = this.a;
            myobfuscated.Rk0.j.g(cbA);
            R7 r7 = R7.a;
            return new Yd(rewardedAdRequest, cbA, new C2086ae(r7, this.b), c2325o2, c2460vc, interfaceC2395s1A, new Td(interfaceC2395s1A, r7.d()), null, null, 384, null);
        } catch (Exception e) {
            C2309n4.d().a(e);
            if (e instanceof C2390re) {
                ironSourceErrorD = ((C2390re) e).a();
            } else {
                C2435u5 c2435u5 = C2435u5.a;
                String message = e.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                ironSourceErrorD = c2435u5.d(message);
            }
            return new C2471w5(this.a, new C2086ae(R7.a, this.b), interfaceC2395s1A, ironSourceErrorD);
        }
    }
}
