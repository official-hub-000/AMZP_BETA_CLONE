package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0012\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\t\u001a\u0004\b\r\u0010\n¨\u0006\u0013"}, d2 = {"Lmyobfuscated/UY/k;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "selectedItem", "", "I", "()I", "brushSize", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "d", "()Z", "isSliderVisible", "size", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_item")
    private final String selectedItem;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_size")
    private final int brushSize;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_slider_visible")
    private final boolean isSliderVisible;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("size")
    private final int size;

    public k() {
        this(0);
    }

    public k(int i) {
        this.selectedItem = "";
        this.brushSize = 30;
        this.isSliderVisible = false;
        this.size = 1024;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getBrushSize() {
        return this.brushSize;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSelectedItem() {
        return this.selectedItem;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsSliderVisible() {
        return this.isSliderVisible;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.selectedItem, kVar.selectedItem) && this.brushSize == kVar.brushSize && this.isSliderVisible == kVar.isSliderVisible && this.size == kVar.size;
    }

    public final int hashCode() {
        return (((((this.selectedItem.hashCode() * 31) + this.brushSize) * 31) + (this.isSliderVisible ? 1231 : 1237)) * 31) + this.size;
    }

    public final String toString() {
        String str = this.selectedItem;
        int i = this.brushSize;
        boolean z = this.isSliderVisible;
        int i2 = this.size;
        StringBuilder sbS = defpackage.c.s(i, "ObjectRemoveMainConfig(selectedItem=", str, ", brushSize=", ", isSliderVisible=");
        sbS.append(z);
        sbS.append(", size=");
        sbS.append(i2);
        sbS.append(")");
        return sbS.toString();
    }
}
