package myobfuscated.p232Kx;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Kx/g;", "", "", "a", "Z", "()Z", "defaultOpenState", "b", "hideButtonVisibility", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "settingsButtonVisibility", "", "", "Ljava/util/List;", "()Ljava/util/List;", "layerPopupOrdering", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("default_open_state")
    private final boolean defaultOpenState;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("hide_button_visibility")
    private final boolean hideButtonVisibility;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("settings_button_visibility")
    private final boolean settingsButtonVisibility;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("layer_popup_ordering")
    private final List<String> layerPopupOrdering;

    public g() {
        this(0);
    }

    public g(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "layerPopupOrdering");
        this.defaultOpenState = true;
        this.hideButtonVisibility = true;
        this.settingsButtonVisibility = false;
        this.layerPopupOrdering = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getDefaultOpenState() {
        return this.defaultOpenState;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getHideButtonVisibility() {
        return this.hideButtonVisibility;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getLayerPopupOrdering() {
        return this.layerPopupOrdering;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getSettingsButtonVisibility() {
        return this.settingsButtonVisibility;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.defaultOpenState == gVar.defaultOpenState && this.hideButtonVisibility == gVar.hideButtonVisibility && this.settingsButtonVisibility == gVar.settingsButtonVisibility && j.e(this.layerPopupOrdering, gVar.layerPopupOrdering);
    }

    public final int hashCode() {
        return this.layerPopupOrdering.hashCode() + ((((((this.defaultOpenState ? 1231 : 1237) * 31) + (this.hideButtonVisibility ? 1231 : 1237)) * 31) + (this.settingsButtonVisibility ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        boolean z = this.defaultOpenState;
        boolean z2 = this.hideButtonVisibility;
        boolean z3 = this.settingsButtonVisibility;
        List<String> list = this.layerPopupOrdering;
        StringBuilder sbX = a.x("LayerPanelConfigModel(defaultOpenState=", ", hideButtonVisibility=", z, z2, ", settingsButtonVisibility=");
        sbX.append(z3);
        sbX.append(", layerPopupOrdering=");
        sbX.append(list);
        sbX.append(")");
        return sbX.toString();
    }
}
