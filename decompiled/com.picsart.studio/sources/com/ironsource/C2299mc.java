package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.IronSourceNetwork;

/* JADX INFO: renamed from: com.ironsource.mc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2299mc implements InterfaceC2281lc {
    @Override // com.ironsource.InterfaceC2281lc
    public void a(K9 k9) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        try {
            IronSourceNetwork.destroyAd(k9);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.ADAPTER_API.verbose("destroy ad with identifier: " + k9.e() + " failed. error: " + e.getMessage());
        }
    }
}
