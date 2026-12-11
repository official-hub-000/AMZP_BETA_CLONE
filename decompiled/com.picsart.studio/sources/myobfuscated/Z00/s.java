package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Z00/s;", "", "", "a", "F", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()F", "left", "b", "d", "top", "e", "width", "height", "", "Ljava/lang/String;", "()Ljava/lang/String;", "alignment", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("left")
    private final float left;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("top")
    private final float top;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final float width;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final float height;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("alignment")
    private final String alignment;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getLeft() {
        return this.left;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getTop() {
        return this.top;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return Float.compare(this.left, sVar.left) == 0 && Float.compare(this.top, sVar.top) == 0 && Float.compare(this.width, sVar.width) == 0 && Float.compare(this.height, sVar.height) == 0 && myobfuscated.Rk0.j.e(this.alignment, sVar.alignment);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.height, myobfuscated.D0.b.j(this.width, myobfuscated.D0.b.j(this.top, Float.floatToIntBits(this.left) * 31, 31), 31), 31);
        String str = this.alignment;
        return iJ + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        float f = this.left;
        float f2 = this.top;
        float f3 = this.width;
        float f4 = this.height;
        String str = this.alignment;
        StringBuilder sbS = myobfuscated.D0.b.s("PlacementData(left=", f, ", top=", f2, ", width=");
        AbstractC5560a.A(sbS, f3, ", height=", f4, ", alignment=");
        return myobfuscated.A7.b.r(str, ")", sbS);
    }
}
