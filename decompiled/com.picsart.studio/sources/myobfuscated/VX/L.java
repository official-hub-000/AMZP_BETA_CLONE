package myobfuscated.VX;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/VX/L;", "", "", "a", "F", "b", "()F", "zoomValue", "", "I", "()I", "minResolution", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class L {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("zoom_value")
    private final float zoomValue;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_resolution")
    private final int minResolution;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getMinResolution() {
        return this.minResolution;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getZoomValue() {
        return this.zoomValue;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return Float.compare(this.zoomValue, l.zoomValue) == 0 && this.minResolution == l.minResolution;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.zoomValue) * 31) + this.minResolution;
    }

    public final String toString() {
        return "Zoom(zoomValue=" + this.zoomValue + ", minResolution=" + this.minResolution + ")";
    }
}
