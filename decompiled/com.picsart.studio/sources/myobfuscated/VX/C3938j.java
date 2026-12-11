package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VX.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u000f\u001a\u0004\b\u000e\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0014\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\b\u0010\u0005¨\u0006\u0017"}, d2 = {"Lmyobfuscated/VX/j;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "frequency", "", "b", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "isNeeded", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "d", "()Ljava/lang/String;", "tooltipText", "tooltipIcon", InneractiveMediationDefs.GENDER_FEMALE, "isTooltipVisible", "imageSize", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3938j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("frequency")
    private final Integer frequency;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_needed")
    private final Boolean isNeeded;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_text")
    private final String tooltipText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_icon")
    private final String tooltipIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_tooltip_visible")
    private final Boolean isTooltipVisible;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_size")
    private final Integer imageSize;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getFrequency() {
        return this.frequency;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getImageSize() {
        return this.imageSize;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTooltipIcon() {
        return this.tooltipIcon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTooltipText() {
        return this.tooltipText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsNeeded() {
        return this.isNeeded;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3938j)) {
            return false;
        }
        C3938j c3938j = (C3938j) obj;
        return myobfuscated.Rk0.j.e(this.frequency, c3938j.frequency) && myobfuscated.Rk0.j.e(this.isNeeded, c3938j.isNeeded) && myobfuscated.Rk0.j.e(this.tooltipText, c3938j.tooltipText) && myobfuscated.Rk0.j.e(this.tooltipIcon, c3938j.tooltipIcon) && myobfuscated.Rk0.j.e(this.isTooltipVisible, c3938j.isTooltipVisible) && myobfuscated.Rk0.j.e(this.imageSize, c3938j.imageSize);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getIsTooltipVisible() {
        return this.isTooltipVisible;
    }

    public final int hashCode() {
        Integer num = this.frequency;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.isNeeded;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.tooltipText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tooltipIcon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.isTooltipVisible;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num2 = this.imageSize;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.frequency;
        Boolean bool = this.isNeeded;
        String str = this.tooltipText;
        String str2 = this.tooltipIcon;
        Boolean bool2 = this.isTooltipVisible;
        Integer num2 = this.imageSize;
        StringBuilder sb = new StringBuilder("EnhanceOnboardingConfig(frequency=");
        sb.append(num);
        sb.append(", isNeeded=");
        sb.append(bool);
        sb.append(", tooltipText=");
        myobfuscated.A7.b.B(sb, str, ", tooltipIcon=", str2, ", isTooltipVisible=");
        sb.append(bool2);
        sb.append(", imageSize=");
        sb.append(num2);
        sb.append(")");
        return sb.toString();
    }
}
