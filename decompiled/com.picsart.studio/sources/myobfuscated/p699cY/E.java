package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\r\u0010\u0005R\u001a\u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0005R\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\t\u001a\u0004\b\b\u0010\u000bR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0014\u001a\u0004\b\u000f\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/cY/E;", "", "", "a", "Z", "()Z", "enableSegments", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "selectedItem", InneractiveMediationDefs.GENDER_FEMALE, "isReplaceButtonHidden", "d", "e", "isBackButtonEnabled", "replaceButtonText", "Lmyobfuscated/cY/N;", "Lmyobfuscated/cY/N;", "()Lmyobfuscated/cY/N;", "tooltipConfig", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enable_segments")
    private final boolean enableSegments;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("selected_item")
    private final String selectedItem;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_replace_button_hidden")
    private final boolean isReplaceButtonHidden;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_back_button_enabled")
    private final boolean isBackButtonEnabled;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("replace_button_text")
    private final String replaceButtonText;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("tooltip_config")
    private final N tooltipConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getEnableSegments() {
        return this.enableSegments;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getReplaceButtonText() {
        return this.replaceButtonText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSelectedItem() {
        return this.selectedItem;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final N getTooltipConfig() {
        return this.tooltipConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsBackButtonEnabled() {
        return this.isBackButtonEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return this.enableSegments == e.enableSegments && j.e(this.selectedItem, e.selectedItem) && this.isReplaceButtonHidden == e.isReplaceButtonHidden && this.isBackButtonEnabled == e.isBackButtonEnabled && j.e(this.replaceButtonText, e.replaceButtonText) && j.e(this.tooltipConfig, e.tooltipConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsReplaceButtonHidden() {
        return this.isReplaceButtonHidden;
    }

    public final int hashCode() {
        int i = (this.enableSegments ? 1231 : 1237) * 31;
        String str = this.selectedItem;
        int iC = b.c((((((i + (str == null ? 0 : str.hashCode())) * 31) + (this.isReplaceButtonHidden ? 1231 : 1237)) * 31) + (this.isBackButtonEnabled ? 1231 : 1237)) * 31, 31, this.replaceButtonText);
        N n = this.tooltipConfig;
        return iC + (n != null ? n.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enableSegments;
        String str = this.selectedItem;
        boolean z2 = this.isReplaceButtonHidden;
        boolean z3 = this.isBackButtonEnabled;
        String str2 = this.replaceButtonText;
        N n = this.tooltipConfig;
        StringBuilder sbP = AbstractC5560a.p("MainScreenConfig(enableSegments=", ", selectedItem=", str, ", isReplaceButtonHidden=", z);
        AbstractC5560a.y(", isBackButtonEnabled=", ", replaceButtonText=", sbP, z2, z3);
        sbP.append(str2);
        sbP.append(", tooltipConfig=");
        sbP.append(n);
        sbP.append(")");
        return sbP.toString();
    }
}
