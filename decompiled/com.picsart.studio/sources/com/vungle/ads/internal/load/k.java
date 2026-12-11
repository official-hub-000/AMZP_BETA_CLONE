package com.vungle.ads.internal.load;

import com.vungle.ads.internal.network.VungleApiClient;

/* JADX INFO: loaded from: classes9.dex */
public final class k {
    public final VungleApiClient a;

    public k(VungleApiClient vungleApiClient) {
        myobfuscated.Rk0.j.j(vungleApiClient, "apiClient");
        this.a = vungleApiClient;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "adm");
        this.a.d(str);
    }
}
