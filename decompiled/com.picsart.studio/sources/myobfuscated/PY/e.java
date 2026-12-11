package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\u000bR\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0011\u001a\u0004\b\r\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/PY/e;", "", "", "a", "Ljava/lang/String;", "getSelectedItem", "()Ljava/lang/String;", "selectedItem", "", "b", "I", "()I", "brushSize", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "targetSize", "", "F", "()F", "minimumLoadingDuration", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_item")
    private final String selectedItem;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_size")
    private final int brushSize;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("size")
    private final int targetSize;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_loading_duration")
    private final float minimumLoadingDuration;

    public e() {
        this(0);
    }

    public e(int i) {
        this.selectedItem = "brush";
        this.brushSize = 30;
        this.targetSize = 1024;
        this.minimumLoadingDuration = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final RemoveToolMode a() {
        String str = this.selectedItem;
        int iHashCode = str.hashCode();
        if (iHashCode != -906021636) {
            if (iHashCode != 94017338) {
                if (iHashCode == 96768678 && str.equals("erase")) {
                    return RemoveToolMode.ERASE;
                }
            } else if (str.equals("brush")) {
                return RemoveToolMode.BRUSH;
            }
        } else if (str.equals("select")) {
            return RemoveToolMode.SELECT;
        }
        return RemoveToolMode.BRUSH;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getBrushSize() {
        return this.brushSize;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getMinimumLoadingDuration() {
        return this.minimumLoadingDuration;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getTargetSize() {
        return this.targetSize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.selectedItem, eVar.selectedItem) && this.brushSize == eVar.brushSize && this.targetSize == eVar.targetSize && Float.compare(this.minimumLoadingDuration, eVar.minimumLoadingDuration) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.minimumLoadingDuration) + (((((this.selectedItem.hashCode() * 31) + this.brushSize) * 31) + this.targetSize) * 31);
    }

    public final String toString() {
        String str = this.selectedItem;
        int i = this.brushSize;
        int i2 = this.targetSize;
        float f = this.minimumLoadingDuration;
        StringBuilder sbS = defpackage.c.s(i, "RemoveToolMainConfig(selectedItem=", str, ", brushSize=", ", targetSize=");
        sbS.append(i2);
        sbS.append(", minimumLoadingDuration=");
        sbS.append(f);
        sbS.append(")");
        return sbS.toString();
    }
}
