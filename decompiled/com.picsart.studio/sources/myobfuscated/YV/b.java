package myobfuscated.YV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/YV/b;", "", "", "a", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "scale", "b", "opacity", "hardness", "d", "tolerance", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private final int scale;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hardness")
    private final int hardness;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tolerance")
    private final int tolerance;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHardness() {
        return this.hardness;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getTolerance() {
        return this.tolerance;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.scale == bVar.scale && this.opacity == bVar.opacity && this.hardness == bVar.hardness && this.tolerance == bVar.tolerance;
    }

    public final int hashCode() {
        return (((((this.scale * 31) + this.opacity) * 31) + this.hardness) * 31) + this.tolerance;
    }

    public final String toString() {
        return D.s(this.hardness, this.tolerance, ", tolerance=", ")", myobfuscated.A7.b.v("BucketFillRemoteParams(scale=", this.scale, ", opacity=", this.opacity, ", hardness="));
    }
}
