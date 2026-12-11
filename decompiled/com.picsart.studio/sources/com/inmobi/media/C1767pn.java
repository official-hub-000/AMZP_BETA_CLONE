package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: renamed from: com.inmobi.media.pn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1767pn {
    public final boolean a;
    public final boolean b;
    public final Wg c;
    public final S1 d;
    public final C1586io e;

    public C1767pn(boolean z, VideoExperience videoExperience, AdConfig.NativeConfig nativeConfig) {
        myobfuscated.Rk0.j.j(videoExperience, "videoExperience");
        myobfuscated.Rk0.j.j(nativeConfig, "nativeConfig");
        this.a = z;
        Boolean loopVideoOnComplete = videoExperience.getLoopVideoOnComplete();
        this.b = loopVideoOnComplete != null ? loopVideoOnComplete.booleanValue() : nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete();
        this.c = new Wg(videoExperience, nativeConfig.getVideoPlayerConfig().getLoopVideoOnComplete(), nativeConfig.getVideoPlayerConfig().getProgressConfig());
        this.d = new S1(videoExperience, nativeConfig.getVideoPlayerConfig().getAudioConfig());
        this.e = new C1586io(nativeConfig.getVideoPlayerConfig().getViewability());
    }
}
