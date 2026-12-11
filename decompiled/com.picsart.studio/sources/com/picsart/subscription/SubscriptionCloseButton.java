package com.picsart.subscription;

import com.google.android.gms.ads.AdRequest;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.C2;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u001b\n\u0002\u0010\u0000\n\u0002\b\u0013\b\u0086\b\u0018\u0000 82\u00020\u0001:\u00019Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0014J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0014J\u0012\u0010 \u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b \u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b!\u0010\u001dJ\u0082\u0001\u0010\"\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u00022\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000bHÆ\u0001¢\u0006\u0004\b\"\u0010#J\u0010\u0010$\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b$\u0010\u0019J\u0010\u0010%\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b%\u0010&J\u001a\u0010)\u001a\u00020\u00022\b\u0010(\u001a\u0004\u0018\u00010'HÖ\u0003¢\u0006\u0004\b)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010+\u001a\u0004\b,\u0010\u0014R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010-\u001a\u0004\b.\u0010\u0016R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010+\u001a\u0004\b\u0006\u0010\u0014R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010/\u001a\u0004\b0\u0010\u0019R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u00101\u001a\u0004\b2\u0010\u001bR\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u00103\u001a\u0004\b4\u0010\u001dR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\r\u00103\u001a\u0004\b5\u0010\u001dR\u0017\u0010\u000e\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010+\u001a\u0004\b\u000e\u0010\u0014R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\u000f\u00103\u001a\u0004\b6\u0010\u001dR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\u0010\u00103\u001a\u0004\b7\u0010\u001d¨\u0006:"}, d2 = {"Lcom/picsart/subscription/SubscriptionCloseButton;", "Ljava/io/Serializable;", "", "show", "Lcom/picsart/subscription/CloseButtonAlignment;", "alignment", "isDarkMode", "", "icUrl", "Lcom/picsart/subscription/TextConfig;", "closeButtonText", "", "timerTimeout", "showDelay", "isDefault", "topMargin", "sideMargin", "<init>", "(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)V", "component1", "()Z", "component2", "()Lcom/picsart/subscription/CloseButtonAlignment;", "component3", "component4", "()Ljava/lang/String;", "component5", "()Lcom/picsart/subscription/TextConfig;", "component6", "()Ljava/lang/Integer;", "component7", "component8", "component9", "component10", "copy", "(ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;)Lcom/picsart/subscription/SubscriptionCloseButton;", "toString", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "getShow", "Lcom/picsart/subscription/CloseButtonAlignment;", "getAlignment", "Ljava/lang/String;", "getIcUrl", "Lcom/picsart/subscription/TextConfig;", "getCloseButtonText", "Ljava/lang/Integer;", "getTimerTimeout", "getShowDelay", "getTopMargin", "getSideMargin", "Companion", "myobfuscated/l60/C2", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionCloseButton implements Serializable {
    public static final C2 Companion = new C2();
    private static final long serialVersionUID = 1;
    private final CloseButtonAlignment alignment;
    private final TextConfig closeButtonText;
    private final String icUrl;
    private final boolean isDarkMode;
    private final boolean isDefault;
    private final boolean show;
    private final Integer showDelay;
    private final Integer sideMargin;
    private final Integer timerTimeout;
    private final Integer topMargin;

    public SubscriptionCloseButton(boolean z, CloseButtonAlignment closeButtonAlignment, boolean z2, String str, TextConfig textConfig, Integer num, Integer num2, boolean z3, Integer num3, Integer num4) {
        this.show = z;
        this.alignment = closeButtonAlignment;
        this.isDarkMode = z2;
        this.icUrl = str;
        this.closeButtonText = textConfig;
        this.timerTimeout = num;
        this.showDelay = num2;
        this.isDefault = z3;
        this.topMargin = num3;
        this.sideMargin = num4;
    }

    public /* synthetic */ SubscriptionCloseButton(boolean z, CloseButtonAlignment closeButtonAlignment, boolean z2, String str, TextConfig textConfig, Integer num, Integer num2, boolean z3, Integer num3, Integer num4, int i, myobfuscated.Rk0.d dVar) {
        this(z, (i & 2) != 0 ? null : closeButtonAlignment, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : textConfig, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : num2, (i & 128) != 0 ? false : z3, (i & 256) != 0 ? null : num3, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : num4);
    }

    public static /* synthetic */ SubscriptionCloseButton copy$default(SubscriptionCloseButton subscriptionCloseButton, boolean z, CloseButtonAlignment closeButtonAlignment, boolean z2, String str, TextConfig textConfig, Integer num, Integer num2, boolean z3, Integer num3, Integer num4, int i, Object obj) {
        if ((i & 1) != 0) {
            z = subscriptionCloseButton.show;
        }
        if ((i & 2) != 0) {
            closeButtonAlignment = subscriptionCloseButton.alignment;
        }
        if ((i & 4) != 0) {
            z2 = subscriptionCloseButton.isDarkMode;
        }
        if ((i & 8) != 0) {
            str = subscriptionCloseButton.icUrl;
        }
        if ((i & 16) != 0) {
            textConfig = subscriptionCloseButton.closeButtonText;
        }
        if ((i & 32) != 0) {
            num = subscriptionCloseButton.timerTimeout;
        }
        if ((i & 64) != 0) {
            num2 = subscriptionCloseButton.showDelay;
        }
        if ((i & 128) != 0) {
            z3 = subscriptionCloseButton.isDefault;
        }
        if ((i & 256) != 0) {
            num3 = subscriptionCloseButton.topMargin;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            num4 = subscriptionCloseButton.sideMargin;
        }
        Integer num5 = num3;
        Integer num6 = num4;
        Integer num7 = num2;
        boolean z4 = z3;
        TextConfig textConfig2 = textConfig;
        Integer num8 = num;
        return subscriptionCloseButton.copy(z, closeButtonAlignment, z2, str, textConfig2, num8, num7, z4, num5, num6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getShow() {
        return this.show;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Integer getSideMargin() {
        return this.sideMargin;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CloseButtonAlignment getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIsDarkMode() {
        return this.isDarkMode;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getIcUrl() {
        return this.icUrl;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final TextConfig getCloseButtonText() {
        return this.closeButtonText;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getTimerTimeout() {
        return this.timerTimeout;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Integer getShowDelay() {
        return this.showDelay;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getIsDefault() {
        return this.isDefault;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Integer getTopMargin() {
        return this.topMargin;
    }

    public final SubscriptionCloseButton copy(boolean show, CloseButtonAlignment alignment, boolean isDarkMode, String icUrl, TextConfig closeButtonText, Integer timerTimeout, Integer showDelay, boolean isDefault, Integer topMargin, Integer sideMargin) {
        return new SubscriptionCloseButton(show, alignment, isDarkMode, icUrl, closeButtonText, timerTimeout, showDelay, isDefault, topMargin, sideMargin);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionCloseButton)) {
            return false;
        }
        SubscriptionCloseButton subscriptionCloseButton = (SubscriptionCloseButton) other;
        return this.show == subscriptionCloseButton.show && this.alignment == subscriptionCloseButton.alignment && this.isDarkMode == subscriptionCloseButton.isDarkMode && myobfuscated.Rk0.j.e(this.icUrl, subscriptionCloseButton.icUrl) && myobfuscated.Rk0.j.e(this.closeButtonText, subscriptionCloseButton.closeButtonText) && myobfuscated.Rk0.j.e(this.timerTimeout, subscriptionCloseButton.timerTimeout) && myobfuscated.Rk0.j.e(this.showDelay, subscriptionCloseButton.showDelay) && this.isDefault == subscriptionCloseButton.isDefault && myobfuscated.Rk0.j.e(this.topMargin, subscriptionCloseButton.topMargin) && myobfuscated.Rk0.j.e(this.sideMargin, subscriptionCloseButton.sideMargin);
    }

    public final CloseButtonAlignment getAlignment() {
        return this.alignment;
    }

    public final TextConfig getCloseButtonText() {
        return this.closeButtonText;
    }

    public final String getIcUrl() {
        return this.icUrl;
    }

    public final boolean getShow() {
        return this.show;
    }

    public final Integer getShowDelay() {
        return this.showDelay;
    }

    public final Integer getSideMargin() {
        return this.sideMargin;
    }

    public final Integer getTimerTimeout() {
        return this.timerTimeout;
    }

    public final Integer getTopMargin() {
        return this.topMargin;
    }

    public int hashCode() {
        int i = (this.show ? 1231 : 1237) * 31;
        CloseButtonAlignment closeButtonAlignment = this.alignment;
        int iHashCode = (((i + (closeButtonAlignment == null ? 0 : closeButtonAlignment.hashCode())) * 31) + (this.isDarkMode ? 1231 : 1237)) * 31;
        String str = this.icUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TextConfig textConfig = this.closeButtonText;
        int iHashCode3 = (iHashCode2 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        Integer num = this.timerTimeout;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.showDelay;
        int iHashCode5 = (((iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31) + (this.isDefault ? 1231 : 1237)) * 31;
        Integer num3 = this.topMargin;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.sideMargin;
        return iHashCode6 + (num4 != null ? num4.hashCode() : 0);
    }

    public final boolean isDarkMode() {
        return this.isDarkMode;
    }

    public final boolean isDefault() {
        return this.isDefault;
    }

    public String toString() {
        boolean z = this.show;
        CloseButtonAlignment closeButtonAlignment = this.alignment;
        boolean z2 = this.isDarkMode;
        String str = this.icUrl;
        TextConfig textConfig = this.closeButtonText;
        Integer num = this.timerTimeout;
        Integer num2 = this.showDelay;
        boolean z3 = this.isDefault;
        Integer num3 = this.topMargin;
        Integer num4 = this.sideMargin;
        StringBuilder sb = new StringBuilder("SubscriptionCloseButton(show=");
        sb.append(z);
        sb.append(", alignment=");
        sb.append(closeButtonAlignment);
        sb.append(", isDarkMode=");
        myobfuscated.Qb0.i.A(", icUrl=", str, ", closeButtonText=", sb, z2);
        sb.append(textConfig);
        sb.append(", timerTimeout=");
        sb.append(num);
        sb.append(", showDelay=");
        sb.append(num2);
        sb.append(", isDefault=");
        sb.append(z3);
        sb.append(", topMargin=");
        sb.append(num3);
        sb.append(", sideMargin=");
        sb.append(num4);
        sb.append(")");
        return sb.toString();
    }
}
