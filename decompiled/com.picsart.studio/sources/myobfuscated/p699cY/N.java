package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/cY/N;", "", "", "a", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "isEnabled", "Lmyobfuscated/cY/C;", "b", "Lmyobfuscated/cY/C;", "()Lmyobfuscated/cY/C;", "brushTooltip", "Lmyobfuscated/cY/K;", "Lmyobfuscated/cY/K;", "()Lmyobfuscated/cY/K;", "replaceTooltip", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class N {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("brush_tooltip")
    private final C brushTooltip;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("replace_tooltip")
    private final K replaceTooltip;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C getBrushTooltip() {
        return this.brushTooltip;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final K getReplaceTooltip() {
        return this.replaceTooltip;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return j.e(this.isEnabled, n.isEnabled) && j.e(this.brushTooltip, n.brushTooltip) && j.e(this.replaceTooltip, n.replaceTooltip);
    }

    public final int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        C c = this.brushTooltip;
        int iHashCode2 = (iHashCode + (c == null ? 0 : c.hashCode())) * 31;
        K k = this.replaceTooltip;
        return iHashCode2 + (k != null ? k.hashCode() : 0);
    }

    public final String toString() {
        return "TooltipSection(isEnabled=" + this.isEnabled + ", brushTooltip=" + this.brushTooltip + ", replaceTooltip=" + this.replaceTooltip + ")";
    }
}
