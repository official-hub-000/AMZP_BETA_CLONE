package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.b8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C1390b8 extends Og {
    public final int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1390b8(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC1960x9 interfaceC1960x9) {
        super(viewabilityConfig, b, interfaceC1960x9);
        myobfuscated.Rk0.j.j(C1984y7.k, "visibilityChecker");
        this.m = 1000;
    }

    @Override // com.inmobi.media.AbstractC1845so
    public int c() {
        AdConfig.ViewabilityConfig viewabilityConfig = this.l;
        return viewabilityConfig != null ? viewabilityConfig.getWebVisibilityThrottleMillis() : this.m;
    }
}
