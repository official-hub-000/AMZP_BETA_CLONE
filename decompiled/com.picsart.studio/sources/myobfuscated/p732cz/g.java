package myobfuscated.p732cz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R \u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00120\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\f\u0010\u0015R \u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00120\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015¨\u0006\u0019"}, d2 = {"Lmyobfuscated/cz/g;", "", "", "a", "Z", "b", "()Z", "defaultOpenState", "e", "lockButtonVisibility", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "hideButtonVisibility", "d", "getPlusButtonVisibility", "plusButtonVisibility", "getMergeAllButtonVisibility", "mergeAllButtonVisibility", "", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "layerPopupOrdering", "g", "backgroundPopupOrdering", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("default_open_state")
    private final boolean defaultOpenState;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("lock_button_visibility")
    private final boolean lockButtonVisibility;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("hide_button_visibility")
    private final boolean hideButtonVisibility;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plus_button_visibility")
    private final boolean plusButtonVisibility;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("merge_all_visibility")
    private final boolean mergeAllButtonVisibility;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("layer_popup_ordering")
    private final List<String> layerPopupOrdering;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("background_popup_ordering")
    private final List<String> backgroundPopupOrdering;

    public g() {
        this(0);
    }

    public g(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "layerPopupOrdering");
        j.j(emptyList, "backgroundPopupOrdering");
        this.defaultOpenState = true;
        this.lockButtonVisibility = true;
        this.hideButtonVisibility = true;
        this.plusButtonVisibility = false;
        this.mergeAllButtonVisibility = false;
        this.layerPopupOrdering = emptyList;
        this.backgroundPopupOrdering = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBackgroundPopupOrdering() {
        return this.backgroundPopupOrdering;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getDefaultOpenState() {
        return this.defaultOpenState;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getHideButtonVisibility() {
        return this.hideButtonVisibility;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getLayerPopupOrdering() {
        return this.layerPopupOrdering;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getLockButtonVisibility() {
        return this.lockButtonVisibility;
    }
}
