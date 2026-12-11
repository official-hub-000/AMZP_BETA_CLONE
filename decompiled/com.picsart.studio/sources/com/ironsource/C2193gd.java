package com.ironsource;

import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: renamed from: com.ironsource.gd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2193gd extends AbstractC2308n3 {
    private String e;
    private int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2193gd(int i, String str, boolean z, String str2, int i2, C2211hd c2211hd) {
        super(i, str, z, c2211hd);
        myobfuscated.Rk0.j.j(str, "placementName");
        myobfuscated.Rk0.j.j(str2, IronSourceConstants.EVENTS_REWARD_NAME);
        this.f = i2;
        this.e = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2193gd(AbstractC2308n3 abstractC2308n3) {
        super(abstractC2308n3.b(), abstractC2308n3.c(), abstractC2308n3.d(), abstractC2308n3.a());
        myobfuscated.Rk0.j.j(abstractC2308n3, "placement");
        this.e = "";
    }

    public final int e() {
        return this.f;
    }

    public final String f() {
        return this.e;
    }

    @Override // com.ironsource.AbstractC2308n3
    public String toString() {
        return super.toString() + ", reward name: " + this.e + " , amount: " + this.f;
    }
}
