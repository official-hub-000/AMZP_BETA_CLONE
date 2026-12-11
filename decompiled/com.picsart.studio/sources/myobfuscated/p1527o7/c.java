package myobfuscated.p1527o7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\n\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010 \u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001c\u0010#\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010!\u001a\u0004\b\r\u0010\"R\u001c\u0010$\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0018\u001a\u0004\b\u0013\u0010\u001a¨\u0006%"}, d2 = {"Lmyobfuscated/o7/c;", "", "", "Lmyobfuscated/o7/b;", "a", "Ljava/util/List;", "e", "()Ljava/util/List;", "presets", "Lmyobfuscated/o7/a;", "b", "categories", "Lmyobfuscated/o7/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o7/d;", "g", "()Lmyobfuscated/o7/d;", "service", "Lmyobfuscated/o7/e;", "d", "Lmyobfuscated/o7/e;", "()Lmyobfuscated/o7/e;", "loading", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "selectedCategory", "", "Z", "h", "()Z", "isUploadButtonEnabled", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "multiFaceEnabled", "multiFaceTooltipText", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("presets")
    private final List<b> presets;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("categories")
    private final List<a> categories;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final d service;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("loading")
    private final e loading;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_category")
    private final String selectedCategory;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("custom_style_upload")
    private final boolean isUploadButtonEnabled;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multi_face_enabled")
    private final Boolean multiFaceEnabled;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("multi_face_tooltip_text")
    private final String multiFaceTooltipText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getLoading() {
        return this.loading;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getMultiFaceEnabled() {
        return this.multiFaceEnabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMultiFaceTooltipText() {
        return this.multiFaceTooltipText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getPresets() {
        return this.presets;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.presets, cVar.presets) && j.e(this.categories, cVar.categories) && j.e(this.service, cVar.service) && j.e(this.loading, cVar.loading) && j.e(this.selectedCategory, cVar.selectedCategory) && this.isUploadButtonEnabled == cVar.isUploadButtonEnabled && j.e(this.multiFaceEnabled, cVar.multiFaceEnabled) && j.e(this.multiFaceTooltipText, cVar.multiFaceTooltipText);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getSelectedCategory() {
        return this.selectedCategory;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final d getService() {
        return this.service;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsUploadButtonEnabled() {
        return this.isUploadButtonEnabled;
    }

    public final int hashCode() {
        List<b> list = this.presets;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<a> list2 = this.categories;
        int iHashCode2 = (this.loading.hashCode() + ((this.service.hashCode() + ((iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31)) * 31)) * 31;
        String str = this.selectedCategory;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.isUploadButtonEnabled ? 1231 : 1237)) * 31;
        Boolean bool = this.multiFaceEnabled;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.multiFaceTooltipText;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        List<b> list = this.presets;
        List<a> list2 = this.categories;
        d dVar = this.service;
        e eVar = this.loading;
        String str = this.selectedCategory;
        boolean z = this.isUploadButtonEnabled;
        Boolean bool = this.multiFaceEnabled;
        String str2 = this.multiFaceTooltipText;
        StringBuilder sbX = e.x("HairStylePojo(presets=", ", categories=", ", service=", list, list2);
        sbX.append(dVar);
        sbX.append(", loading=");
        sbX.append(eVar);
        sbX.append(", selectedCategory=");
        AbstractC5560a.x(str, ", isUploadButtonEnabled=", ", multiFaceEnabled=", sbX, z);
        sbX.append(bool);
        sbX.append(", multiFaceTooltipText=");
        sbX.append(str2);
        sbX.append(")");
        return sbX.toString();
    }
}
