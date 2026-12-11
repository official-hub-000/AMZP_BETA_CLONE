package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.a4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1360a4 extends C1390b8 {
    public final int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1360a4(AdConfig.ViewabilityConfig viewabilityConfig, InterfaceC1960x9 interfaceC1960x9) {
        super(viewabilityConfig, (byte) 1, interfaceC1960x9);
        myobfuscated.Rk0.j.j(C1984y7.k, "visibilityChecker");
        this.n = 500;
    }

    @Override // com.inmobi.media.C1390b8, com.inmobi.media.AbstractC1845so
    public final int c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.l;
        return viewabilityConfig != null ? viewabilityConfig.getCompanionVisibilityThrottleMillis() : this.n;
    }
}
