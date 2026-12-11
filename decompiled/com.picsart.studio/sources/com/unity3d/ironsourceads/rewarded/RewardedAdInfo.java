package com.unity3d.ironsourceads.rewarded;

import com.ironsource.sdk.controller.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
public final class RewardedAdInfo {
    private final String a;
    private final String b;

    public RewardedAdInfo(String str, String str2) {
        j.j(str, "instanceId");
        j.j(str2, f.b.c);
        this.a = str;
        this.b = str2;
    }

    public final String getAdId() {
        return this.b;
    }

    public final String getInstanceId() {
        return this.a;
    }

    public String toString() {
        return d.n("[instanceId: '", this.a, "', adId: '", this.b, "']");
    }
}
