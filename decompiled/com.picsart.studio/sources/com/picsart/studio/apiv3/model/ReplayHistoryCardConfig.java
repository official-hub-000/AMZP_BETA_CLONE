package com.picsart.studio.apiv3.model;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b'\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001Be\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0005¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0015J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0015J\u0010\u0010\u001d\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0015J\u0010\u0010 \u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b \u0010\u0018Jn\u0010!\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\f\u001a\u00020\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000e\u001a\u00020\u0005HÆ\u0001¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b#\u0010\u0015J\u0010\u0010$\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b$\u0010\u0018J\u001a\u0010&\u001a\u00020\u000b2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b&\u0010'R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010(\u001a\u0004\b)\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010(\u001a\u0004\b*\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010+\u001a\u0004\b,\u0010\u0018R\u001a\u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010-\u001a\u0004\b.\u0010\u001aR\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010(\u001a\u0004\b/\u0010\u0015R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010(\u001a\u0004\b0\u0010\u0015R\u001a\u0010\f\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u00101\u001a\u0004\b2\u0010\u001eR\u0016\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\r\u0010(R\u0016\u0010\u000e\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010+R\u001d\u00108\u001a\u0004\u0018\u0001038BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b6\u00107R\u0013\u0010<\u001a\u0004\u0018\u0001098F¢\u0006\u0006\u001a\u0004\b:\u0010;¨\u0006="}, d2 = {"Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;", "", "", "tryButtonTitle", "premiumTryButtonTitle", "", "cardViewPortByPercent", "", "frameInterval", "ctaButtonSize", "replayLabel", "", "crownIconEnabled", "replayLabelColorKey", "replayLabelBgColor", "<init>", "(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V", ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORM, "convertDpToPixel", "(F)I", "component1", "()Ljava/lang/String;", "component2", "component3", "()I", "component4", "()F", "component5", "component6", "component7", "()Z", "component8", "component9", "copy", "(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;", "toString", "hashCode", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTryButtonTitle", "getPremiumTryButtonTitle", "I", "getCardViewPortByPercent", "F", "getFrameInterval", "getCtaButtonSize", "getReplayLabel", "Z", "getCrownIconEnabled", "Landroid/graphics/drawable/GradientDrawable;", "labelDrawable$delegate", "Lmyobfuscated/Ck0/g;", "getLabelDrawable", "()Landroid/graphics/drawable/GradientDrawable;", "labelDrawable", "Landroid/graphics/drawable/Drawable;", "getBackgroundDrawable", "()Landroid/graphics/drawable/Drawable;", "backgroundDrawable", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ReplayHistoryCardConfig {

    @c("card_viewport_by_percent")
    private final int cardViewPortByPercent;

    @c("crown_icon_enabled")
    private final boolean crownIconEnabled;

    @c("cta_button_size")
    private final String ctaButtonSize;

    @c("frame_interval")
    private final float frameInterval;

    /* JADX INFO: renamed from: labelDrawable$delegate, reason: from kotlin metadata */
    private final g labelDrawable;

    @c("premium_try_button_title")
    private final String premiumTryButtonTitle;

    @c("replay_label_text")
    private final String replayLabel;
    public int replayLabelBgColor;

    @c("replay_label_bg_color")
    public final String replayLabelColorKey;

    @c("try_button_title")
    private final String tryButtonTitle;

    public ReplayHistoryCardConfig() {
        this(null, null, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, false, null, 0, 511, null);
    }

    public ReplayHistoryCardConfig(String str, String str2, int i, float f, String str3, String str4, boolean z, String str5, int i2) {
        j.j(str, "tryButtonTitle");
        j.j(str2, "premiumTryButtonTitle");
        j.j(str3, "ctaButtonSize");
        this.tryButtonTitle = str;
        this.premiumTryButtonTitle = str2;
        this.cardViewPortByPercent = i;
        this.frameInterval = f;
        this.ctaButtonSize = str3;
        this.replayLabel = str4;
        this.crownIconEnabled = z;
        this.replayLabelColorKey = str5;
        this.replayLabelBgColor = i2;
        this.labelDrawable = a.b(new myobfuscated.Jv.a(this, 18));
    }

    public /* synthetic */ ReplayHistoryCardConfig(String str, String str2, int i, float f, String str3, String str4, boolean z, String str5, int i2, int i3, d dVar) {
        this((i3 & 1) != 0 ? "Replay" : str, (i3 & 2) != 0 ? "Replay" : str2, (i3 & 4) != 0 ? 40 : i, (i3 & 8) != 0 ? 1.0f : f, (i3 & 16) != 0 ? "large" : str3, (i3 & 32) != 0 ? "" : str4, (i3 & 64) != 0 ? false : z, (i3 & 128) != 0 ? "" : str5, (i3 & 256) != 0 ? -1 : i2);
    }

    private final int convertDpToPixel(float dp) {
        return (int) (dp * Resources.getSystem().getDisplayMetrics().density);
    }

    public static /* synthetic */ ReplayHistoryCardConfig copy$default(ReplayHistoryCardConfig replayHistoryCardConfig, String str, String str2, int i, float f, String str3, String str4, boolean z, String str5, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = replayHistoryCardConfig.tryButtonTitle;
        }
        if ((i3 & 2) != 0) {
            str2 = replayHistoryCardConfig.premiumTryButtonTitle;
        }
        if ((i3 & 4) != 0) {
            i = replayHistoryCardConfig.cardViewPortByPercent;
        }
        if ((i3 & 8) != 0) {
            f = replayHistoryCardConfig.frameInterval;
        }
        if ((i3 & 16) != 0) {
            str3 = replayHistoryCardConfig.ctaButtonSize;
        }
        if ((i3 & 32) != 0) {
            str4 = replayHistoryCardConfig.replayLabel;
        }
        if ((i3 & 64) != 0) {
            z = replayHistoryCardConfig.crownIconEnabled;
        }
        if ((i3 & 128) != 0) {
            str5 = replayHistoryCardConfig.replayLabelColorKey;
        }
        if ((i3 & 256) != 0) {
            i2 = replayHistoryCardConfig.replayLabelBgColor;
        }
        String str6 = str5;
        int i4 = i2;
        String str7 = str4;
        boolean z2 = z;
        String str8 = str3;
        int i5 = i;
        return replayHistoryCardConfig.copy(str, str2, i5, f, str8, str7, z2, str6, i4);
    }

    private final GradientDrawable getLabelDrawable() {
        return (GradientDrawable) this.labelDrawable.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GradientDrawable labelDrawable_delegate$lambda$0(ReplayHistoryCardConfig replayHistoryCardConfig) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(replayHistoryCardConfig.convertDpToPixel(2.0f));
        Integer numValueOf = Integer.valueOf(replayHistoryCardConfig.replayLabelBgColor);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        gradientDrawable.setColor(numValueOf != null ? numValueOf.intValue() : Color.parseColor("#222222"));
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTryButtonTitle() {
        return this.tryButtonTitle;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getPremiumTryButtonTitle() {
        return this.premiumTryButtonTitle;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getCardViewPortByPercent() {
        return this.cardViewPortByPercent;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final float getFrameInterval() {
        return this.frameInterval;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getCtaButtonSize() {
        return this.ctaButtonSize;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getReplayLabel() {
        return this.replayLabel;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getCrownIconEnabled() {
        return this.crownIconEnabled;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getReplayLabelColorKey() {
        return this.replayLabelColorKey;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getReplayLabelBgColor() {
        return this.replayLabelBgColor;
    }

    public final ReplayHistoryCardConfig copy(String tryButtonTitle, String premiumTryButtonTitle, int cardViewPortByPercent, float frameInterval, String ctaButtonSize, String replayLabel, boolean crownIconEnabled, String replayLabelColorKey, int replayLabelBgColor) {
        j.j(tryButtonTitle, "tryButtonTitle");
        j.j(premiumTryButtonTitle, "premiumTryButtonTitle");
        j.j(ctaButtonSize, "ctaButtonSize");
        return new ReplayHistoryCardConfig(tryButtonTitle, premiumTryButtonTitle, cardViewPortByPercent, frameInterval, ctaButtonSize, replayLabel, crownIconEnabled, replayLabelColorKey, replayLabelBgColor);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReplayHistoryCardConfig)) {
            return false;
        }
        ReplayHistoryCardConfig replayHistoryCardConfig = (ReplayHistoryCardConfig) other;
        return j.e(this.tryButtonTitle, replayHistoryCardConfig.tryButtonTitle) && j.e(this.premiumTryButtonTitle, replayHistoryCardConfig.premiumTryButtonTitle) && this.cardViewPortByPercent == replayHistoryCardConfig.cardViewPortByPercent && Float.compare(this.frameInterval, replayHistoryCardConfig.frameInterval) == 0 && j.e(this.ctaButtonSize, replayHistoryCardConfig.ctaButtonSize) && j.e(this.replayLabel, replayHistoryCardConfig.replayLabel) && this.crownIconEnabled == replayHistoryCardConfig.crownIconEnabled && j.e(this.replayLabelColorKey, replayHistoryCardConfig.replayLabelColorKey) && this.replayLabelBgColor == replayHistoryCardConfig.replayLabelBgColor;
    }

    public final Drawable getBackgroundDrawable() {
        GradientDrawable labelDrawable = getLabelDrawable();
        if (labelDrawable != null) {
            return labelDrawable.mutate();
        }
        return null;
    }

    public final int getCardViewPortByPercent() {
        return this.cardViewPortByPercent;
    }

    public final boolean getCrownIconEnabled() {
        return this.crownIconEnabled;
    }

    public final String getCtaButtonSize() {
        return this.ctaButtonSize;
    }

    public final float getFrameInterval() {
        return this.frameInterval;
    }

    public final String getPremiumTryButtonTitle() {
        return this.premiumTryButtonTitle;
    }

    public final String getReplayLabel() {
        return this.replayLabel;
    }

    public final String getTryButtonTitle() {
        return this.tryButtonTitle;
    }

    public int hashCode() {
        int iC = b.c(myobfuscated.D0.b.j(this.frameInterval, (b.c(this.tryButtonTitle.hashCode() * 31, 31, this.premiumTryButtonTitle) + this.cardViewPortByPercent) * 31, 31), 31, this.ctaButtonSize);
        String str = this.replayLabel;
        int iT = (AbstractC5247p.t(this.crownIconEnabled) + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.replayLabelColorKey;
        return ((iT + (str2 != null ? str2.hashCode() : 0)) * 31) + this.replayLabelBgColor;
    }

    public String toString() {
        String str = this.tryButtonTitle;
        String str2 = this.premiumTryButtonTitle;
        int i = this.cardViewPortByPercent;
        float f = this.frameInterval;
        String str3 = this.ctaButtonSize;
        String str4 = this.replayLabel;
        boolean z = this.crownIconEnabled;
        String str5 = this.replayLabelColorKey;
        int i2 = this.replayLabelBgColor;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ReplayHistoryCardConfig(tryButtonTitle=", str, ", premiumTryButtonTitle=", str2, ", cardViewPortByPercent=");
        sbS.append(i);
        sbS.append(", frameInterval=");
        sbS.append(f);
        sbS.append(", ctaButtonSize=");
        b.B(sbS, str3, ", replayLabel=", str4, ", crownIconEnabled=");
        i.A(", replayLabelColorKey=", str5, ", replayLabelBgColor=", sbS, z);
        return myobfuscated.S6.a.g(i2, ")", sbS);
    }
}
