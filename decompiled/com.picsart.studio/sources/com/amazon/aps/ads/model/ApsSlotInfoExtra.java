package com.amazon.aps.ads.model;

import com.amazon.device.ads.DtbLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001:\u0004\u001e\u001f !B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\b\u0010\u001c\u001a\u0004\u0018\u00010\u001dR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001b¨\u0006\""}, d2 = {"Lcom/amazon/aps/ads/model/ApsSlotInfoExtra;", "Ljava/io/Serializable;", "<init>", "()V", "videoStartDelay", "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;", "getVideoStartDelay", "()Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;", "setVideoStartDelay", "(Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;)V", "videoPlcmt", "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlcmtOption;", "getVideoPlcmt", "()Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlcmtOption;", "setVideoPlcmt", "(Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlcmtOption;)V", "videoPlacement", "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;", "getVideoPlacement", "()Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;", "setVideoPlacement", "(Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;)V", "pos", "Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$PosOption;", "getPos", "()Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$PosOption;", "setPos", "(Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$PosOption;)V", "getVideoSlotExtraJSON", "Lorg/json/JSONObject;", "PosOption", "VideoStartDelayOption", "VideoPlcmtOption", "VideoPlacementOption", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApsSlotInfoExtra implements Serializable {
    private VideoStartDelayOption videoStartDelay = VideoStartDelayOption.NO_VALUE;
    private VideoPlcmtOption videoPlcmt = VideoPlcmtOption.NO_VALUE;
    private VideoPlacementOption videoPlacement = VideoPlacementOption.NO_VALUE;
    private PosOption pos = PosOption.NO_VALUE;

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$PosOption;", "", "value", "", "<init>", "(Ljava/lang/String;II)V", "getValue", "()I", "NO_VALUE", "UNKNOWN", "ABOVE_THE_FOLD", "BELOW_THE_FOLD", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum PosOption {
        NO_VALUE(-1),
        UNKNOWN(0),
        ABOVE_THE_FOLD(1),
        BELOW_THE_FOLD(3);

        private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
        private final int value;

        PosOption(int i) {
            this.value = i;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u000e\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010¨\u0006\u0011"}, d2 = {"Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlacementOption;", "", "value", "", "<init>", "(Ljava/lang/String;II)V", "getValue", "()I", "NO_VALUE", "INSTREAM", "IN_BANNER", "IN_ARTICLE", "IN_FEED", "INTERSTITIAL", "SLIDER", "FLOATING", "REWARDED", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum VideoPlacementOption {
        NO_VALUE(-1),
        INSTREAM(1),
        IN_BANNER(2),
        IN_ARTICLE(3),
        IN_FEED(4),
        INTERSTITIAL(5),
        SLIDER(5),
        FLOATING(5),
        REWARDED(IronSourceError.ERROR_CODE_NO_CONFIGURATION_AVAILABLE);

        private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
        private final int value;

        VideoPlacementOption(int i) {
            this.value = i;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoPlcmtOption;", "", "value", "", "<init>", "(Ljava/lang/String;II)V", "getValue", "()I", "NO_VALUE", "INSTREAM", "ACCOMPANYING_CONTENT", "INTERSTITIAL", "NO_CONTENT", "STANDALONE", "REWARDED", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum VideoPlcmtOption {
        NO_VALUE(-1),
        INSTREAM(1),
        ACCOMPANYING_CONTENT(2),
        INTERSTITIAL(3),
        NO_CONTENT(4),
        STANDALONE(4),
        REWARDED(IronSourceError.ERROR_CODE_NO_CONFIGURATION_AVAILABLE);

        private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
        private final int value;

        VideoPlcmtOption(int i) {
            this.value = i;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/amazon/aps/ads/model/ApsSlotInfoExtra$VideoStartDelayOption;", "", "value", "", "<init>", "(Ljava/lang/String;II)V", "getValue", "()I", "NO_VALUE", "POST_ROLL", "MID_ROLL", "PRE_ROLL", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum VideoStartDelayOption {
        NO_VALUE(-3),
        POST_ROLL(-2),
        MID_ROLL(-1),
        PRE_ROLL(0);

        private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
        private final int value;

        VideoStartDelayOption(int i) {
            this.value = i;
        }

        public static a getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    public final PosOption getPos() {
        return this.pos;
    }

    public final VideoPlacementOption getVideoPlacement() {
        return this.videoPlacement;
    }

    public final VideoPlcmtOption getVideoPlcmt() {
        return this.videoPlcmt;
    }

    public final JSONObject getVideoSlotExtraJSON() {
        try {
            JSONObject jSONObject = new JSONObject();
            VideoStartDelayOption videoStartDelayOption = this.videoStartDelay;
            if (videoStartDelayOption != VideoStartDelayOption.NO_VALUE) {
                jSONObject.put("startdelay", videoStartDelayOption.getValue());
            }
            VideoPlcmtOption videoPlcmtOption = this.videoPlcmt;
            if (videoPlcmtOption != VideoPlcmtOption.NO_VALUE) {
                jSONObject.put("plcmt", videoPlcmtOption.getValue());
            }
            VideoPlacementOption videoPlacementOption = this.videoPlacement;
            if (videoPlacementOption != VideoPlacementOption.NO_VALUE) {
                jSONObject.put("placement", videoPlacementOption.getValue());
            }
            if (jSONObject.length() > 0) {
                return jSONObject;
            }
            return null;
        } catch (Exception unused) {
            DtbLog.warn("APSSlotInfoExtra", "Error constructing extra slot info json");
            return null;
        }
    }

    public final VideoStartDelayOption getVideoStartDelay() {
        return this.videoStartDelay;
    }

    public final void setPos(PosOption posOption) {
        j.j(posOption, "<set-?>");
        this.pos = posOption;
    }

    public final void setVideoPlacement(VideoPlacementOption videoPlacementOption) {
        j.j(videoPlacementOption, "<set-?>");
        this.videoPlacement = videoPlacementOption;
    }

    public final void setVideoPlcmt(VideoPlcmtOption videoPlcmtOption) {
        j.j(videoPlcmtOption, "<set-?>");
        this.videoPlcmt = videoPlcmtOption;
    }

    public final void setVideoStartDelay(VideoStartDelayOption videoStartDelayOption) {
        j.j(videoStartDelayOption, "<set-?>");
        this.videoStartDelay = videoStartDelayOption;
    }
}
