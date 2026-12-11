package com.ironsource;

import com.ironsource.sdk.IronSourceNetwork;

/* JADX INFO: renamed from: com.ironsource.vc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2460vc implements InterfaceC2442uc {
    @Override // com.ironsource.InterfaceC2442uc
    public String a() {
        String version = IronSourceNetwork.getVersion();
        myobfuscated.Rk0.j.i(version, "getVersion()");
        return version;
    }

    @Override // com.ironsource.InterfaceC2442uc
    public void a(K9 k9, C2478wc c2478wc) throws Exception {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(c2478wc, "loadParams");
        IronSourceNetwork.loadAd(k9, c2478wc.a());
    }
}
