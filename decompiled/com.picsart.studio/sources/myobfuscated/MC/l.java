package myobfuscated.MC;

import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/MC/l;", "", "", "a", "I", "b", "()I", "intensity", "edgeSmoothness", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("intensity")
    private final int intensity;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("edge_smoothness")
    private final int edgeSmoothness;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getEdgeSmoothness() {
        return this.edgeSmoothness;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getIntensity() {
        return this.intensity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.intensity == lVar.intensity && this.edgeSmoothness == lVar.edgeSmoothness;
    }

    public final int hashCode() {
        return (this.intensity * 31) + this.edgeSmoothness;
    }

    public final String toString() {
        return D.v("SubtoolParams(intensity=", this.intensity, ", edgeSmoothness=", this.edgeSmoothness, ")");
    }
}
