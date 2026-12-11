package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000e\u0010\f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/PY/n;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "blurIntensity", "b", "scaleFactor", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "skipTransparent", "d", "usesTransparentRemoval", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blur_intensity")
    private final Integer blurIntensity = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale_factor")
    private final Integer scaleFactor = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_transparent")
    private final Boolean skipTransparent = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("uses_transparent_removal")
    private final Boolean usesTransparentRemoval = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getBlurIntensity() {
        return this.blurIntensity;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getScaleFactor() {
        return this.scaleFactor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getSkipTransparent() {
        return this.skipTransparent;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getUsesTransparentRemoval() {
        return this.usesTransparentRemoval;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.blurIntensity, nVar.blurIntensity) && myobfuscated.Rk0.j.e(this.scaleFactor, nVar.scaleFactor) && myobfuscated.Rk0.j.e(this.skipTransparent, nVar.skipTransparent) && myobfuscated.Rk0.j.e(this.usesTransparentRemoval, nVar.usesTransparentRemoval);
    }

    public final int hashCode() {
        Integer num = this.blurIntensity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.scaleFactor;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.skipTransparent;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.usesTransparentRemoval;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "RemoveToolSubToolParams(blurIntensity=" + this.blurIntensity + ", scaleFactor=" + this.scaleFactor + ", skipTransparent=" + this.skipTransparent + ", usesTransparentRemoval=" + this.usesTransparentRemoval + ")";
    }
}
