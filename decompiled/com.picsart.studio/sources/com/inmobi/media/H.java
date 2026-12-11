package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes6.dex */
public abstract class H {
    public static final int a(String str) {
        if (myobfuscated.p581al0.u.D0(str, "track_", false)) {
            str = str.substring(6);
            myobfuscated.Rk0.j.i(str, "substring(...)");
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public static final int a(String str, String str2, AdConfig adConfig) {
        if (MimeTypes.BASE_TYPE_VIDEO.equals(str)) {
            return IronSourceConstants.EVENTS_NATIVE.equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getVideoImpressionMinPercentageViewed();
        }
        if (MimeTypes.BASE_TYPE_AUDIO.equals(str)) {
            return MimeTypes.BASE_TYPE_AUDIO.equals(str2) ? adConfig.getViewability().getAudioImpressionMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
        }
        return IronSourceConstants.EVENTS_NATIVE.equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinPercentageViewed() : adConfig.getViewability().getWebImpressionMinPercentageViewed();
    }

    public static final int b(String str, String str2, AdConfig adConfig) {
        if (MimeTypes.BASE_TYPE_VIDEO.equals(str)) {
            return IronSourceConstants.EVENTS_NATIVE.equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getVideoMinTimeViewed() : adConfig.getViewability().getVideoImpressionMinTimeViewed();
        }
        if (MimeTypes.BASE_TYPE_AUDIO.equals(str)) {
            return MimeTypes.BASE_TYPE_AUDIO.equals(str2) ? adConfig.getViewability().getAudioImpressionMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
        }
        return IronSourceConstants.EVENTS_NATIVE.equals(str2) ? adConfig.getNative().getViewabilityConfig().getImpressionConfig().getMinTimeViewed() : adConfig.getViewability().getWebImpressionMinTimeViewed();
    }
}
