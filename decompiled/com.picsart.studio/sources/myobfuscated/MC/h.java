package myobfuscated.MC;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\b\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/MC/h;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "categoryId", "", "b", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "selectedPosition", "", "Ljava/util/List;", "()Ljava/util/List;", "colors", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("category_id")
    private final String categoryId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_color_position")
    private final int selectedPosition;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("colors")
    private final List<String> colors;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCategoryId() {
        return this.categoryId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getColors() {
        return this.colors;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getSelectedPosition() {
        return this.selectedPosition;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.categoryId, hVar.categoryId) && this.selectedPosition == hVar.selectedPosition && myobfuscated.Rk0.j.e(this.colors, hVar.colors);
    }

    public final int hashCode() {
        return this.colors.hashCode() + (((this.categoryId.hashCode() * 31) + this.selectedPosition) * 31);
    }

    public final String toString() {
        String str = this.categoryId;
        int i = this.selectedPosition;
        return myobfuscated.p1518o2.e.u(defpackage.c.s(i, "MakeUpSettingsParamItem(categoryId=", str, ", selectedPosition=", ", colors="), this.colors, ")");
    }
}
