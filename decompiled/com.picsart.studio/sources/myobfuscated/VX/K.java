package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0010\u001a\u0004\b!\u0010\u0012R\u001c\u0010%\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u001c\u001a\u0004\b$\u0010\u001e¨\u0006&"}, d2 = {"Lmyobfuscated/VX/K;", "", "", "a", "Z", "getEnabled", "()Z", "enabled", "", "b", "F", "getTargetScale", "()F", "targetScale", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "getTargetSize", "()Ljava/lang/Integer;", "targetSize", "d", "getTargetHeight", "targetHeight", "e", "getTargetWidth", "targetWidth", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/String;", "getUnits", "()Ljava/lang/String;", "units", "g", "getDpi", "dpi", "h", "getNode", "node", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class K {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("target_scale")
    private final float targetScale;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("target_size")
    private final Integer targetSize;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("target_height")
    private final Integer targetHeight;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("target_width")
    private final Integer targetWidth;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("units")
    private final String units;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(alternate = {"output_dpi"}, value = "dpi")
    private final Integer dpi;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("node")
    private final String node;

    public K(float f, String str, Integer num, String str2) {
        myobfuscated.Rk0.j.j(str, "units");
        this.enabled = true;
        this.targetScale = f;
        this.targetSize = null;
        this.targetHeight = null;
        this.targetWidth = null;
        this.units = str;
        this.dpi = num;
        this.node = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return this.enabled == k.enabled && Float.compare(this.targetScale, k.targetScale) == 0 && myobfuscated.Rk0.j.e(this.targetSize, k.targetSize) && myobfuscated.Rk0.j.e(this.targetHeight, k.targetHeight) && myobfuscated.Rk0.j.e(this.targetWidth, k.targetWidth) && myobfuscated.Rk0.j.e(this.units, k.units) && myobfuscated.Rk0.j.e(this.dpi, k.dpi) && myobfuscated.Rk0.j.e(this.node, k.node);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.targetScale, (this.enabled ? 1231 : 1237) * 31, 31);
        Integer num = this.targetSize;
        int iHashCode = (iJ + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.targetHeight;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.targetWidth;
        int iC = myobfuscated.A7.b.c((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.units);
        Integer num4 = this.dpi;
        int iHashCode3 = (iC + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str = this.node;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        float f = this.targetScale;
        Integer num = this.targetSize;
        Integer num2 = this.targetHeight;
        Integer num3 = this.targetWidth;
        String str = this.units;
        Integer num4 = this.dpi;
        String str2 = this.node;
        StringBuilder sb = new StringBuilder("Upscale(enabled=");
        sb.append(z);
        sb.append(", targetScale=");
        sb.append(f);
        sb.append(", targetSize=");
        myobfuscated.D0.b.z(sb, num, ", targetHeight=", num2, ", targetWidth=");
        sb.append(num3);
        sb.append(", units=");
        sb.append(str);
        sb.append(", dpi=");
        sb.append(num4);
        sb.append(", node=");
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }
}
