package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.VideoExperience;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class S1 {
    public final boolean a;
    public final int b;
    public final int c;
    public final C1652lc d;
    public final int e;

    public S1(VideoExperience videoExperience, AdConfig.VideoPlayerAudioConfig videoPlayerAudioConfig) {
        C1652lc c1652lc;
        C1652lc c1652lc2;
        myobfuscated.Rk0.j.j(videoExperience, "videoExperience");
        myobfuscated.Rk0.j.j(videoPlayerAudioConfig, "audioConfig");
        Boolean startMuted = videoExperience.getAudio().getStartMuted();
        this.a = startMuted != null ? startMuted.booleanValue() : videoPlayerAudioConfig.getStartMuted();
        Integer muteIconWidth = videoExperience.getAudio().getMuteIconWidth();
        this.b = muteIconWidth != null ? muteIconWidth.intValue() : videoPlayerAudioConfig.getMuteIconWidth();
        Integer muteIconHeight = videoExperience.getAudio().getMuteIconHeight();
        this.c = muteIconHeight != null ? muteIconHeight.intValue() : videoPlayerAudioConfig.getMuteIconHeight();
        int[] muteIconMargin = videoExperience.getAudio().getMuteIconMargin();
        if (muteIconMargin == null) {
            List<Integer> muteIconMargin2 = videoPlayerAudioConfig.getMuteIconMargin();
            myobfuscated.Rk0.j.j(muteIconMargin2, "<this>");
            if (muteIconMargin2.size() != 4) {
                c1652lc2 = new C1652lc(0, 0, 0, 0);
            } else {
                c1652lc = new C1652lc(muteIconMargin2.get(0).intValue(), muteIconMargin2.get(1).intValue(), muteIconMargin2.get(2).intValue(), muteIconMargin2.get(3).intValue());
                c1652lc2 = c1652lc;
            }
        } else if (muteIconMargin.length != 4) {
            c1652lc2 = new C1652lc(0, 0, 0, 0);
        } else {
            c1652lc = new C1652lc(muteIconMargin[0], muteIconMargin[1], muteIconMargin[2], muteIconMargin[3]);
            c1652lc2 = c1652lc;
        }
        this.d = c1652lc2;
        Integer muteIconPosition = videoExperience.getAudio().getMuteIconPosition();
        this.e = muteIconPosition != null ? muteIconPosition.intValue() : videoPlayerAudioConfig.getMuteIconPosition();
    }
}
