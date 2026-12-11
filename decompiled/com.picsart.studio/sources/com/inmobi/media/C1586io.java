package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.io, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1586io {
    public final int a;
    public final int b;
    public final H5 c;

    public C1586io(AdConfig.VideoPlayerViewabilityConfig videoPlayerViewabilityConfig) {
        myobfuscated.Rk0.j.j(videoPlayerViewabilityConfig, "viewableConfig");
        this.a = videoPlayerViewabilityConfig.getMinPercentageVisible();
        this.b = videoPlayerViewabilityConfig.getPollingInterval();
        this.c = Gl.a(videoPlayerViewabilityConfig.getMinDimensions());
    }
}
