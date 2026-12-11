package myobfuscated.AY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/AY/a;", "", "", "a", "F", "b", "()F", "minimumResolution", "maximumResolution", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "minimumResolutionScale", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_resolution")
    private final float minimumResolution;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("maximum_resolution")
    private final float maximumResolution;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_resolution_scale")
    private final float minimumResolutionScale;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getMaximumResolution() {
        return this.maximumResolution;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getMinimumResolution() {
        return this.minimumResolution;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final float getMinimumResolutionScale() {
        return this.minimumResolutionScale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Float.compare(this.minimumResolution, aVar.minimumResolution) == 0 && Float.compare(this.maximumResolution, aVar.maximumResolution) == 0 && Float.compare(this.minimumResolutionScale, aVar.minimumResolutionScale) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.minimumResolutionScale) + myobfuscated.D0.b.j(this.maximumResolution, Float.floatToIntBits(this.minimumResolution) * 31, 31);
    }

    public final String toString() {
        float f = this.minimumResolution;
        float f2 = this.maximumResolution;
        return D.x(myobfuscated.D0.b.s("DownScaleSize(minimumResolution=", f, ", maximumResolution=", f2, ", minimumResolutionScale="), this.minimumResolutionScale, ")");
    }
}
