package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\u000f\u0010\u0016R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0010\u001a\u0004\b\t\u0010\u0012R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u0019\u0010\u0012R\u001a\u0010\u001d\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001b\u001a\u0004\b\u0003\u0010\u001cR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u001f\u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/I7/g;", "", "Lmyobfuscated/I7/q;", "a", "Lmyobfuscated/I7/q;", "d", "()Lmyobfuscated/I7/q;", X3.i.L, "", "b", "Ljava/lang/Float;", "e", "()Ljava/lang/Float;", "radius", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "resId", "", "Ljava/lang/String;", "()Ljava/lang/String;", "pairId", "opacity", "g", "saturation", "I", "()I", "hue", "", "h", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isAutoDetected", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private final q position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("radius")
    private final Float radius;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource_id")
    private final Integer resId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pair_id")
    private final String pairId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private final Integer opacity;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("saturation")
    private final Integer saturation;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hue")
    private final int hue;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auto_detected")
    private final Boolean isAutoDetected;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHue() {
        return this.hue;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPairId() {
        return this.pairId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final q getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Float getRadius() {
        return this.radius;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.position, gVar.position) && myobfuscated.Rk0.j.e(this.radius, gVar.radius) && myobfuscated.Rk0.j.e(this.resId, gVar.resId) && myobfuscated.Rk0.j.e(this.pairId, gVar.pairId) && myobfuscated.Rk0.j.e(this.opacity, gVar.opacity) && myobfuscated.Rk0.j.e(this.saturation, gVar.saturation) && this.hue == gVar.hue && myobfuscated.Rk0.j.e(this.isAutoDetected, gVar.isAutoDetected);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getResId() {
        return this.resId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getSaturation() {
        return this.saturation;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getIsAutoDetected() {
        return this.isAutoDetected;
    }

    public final int hashCode() {
        q qVar = this.position;
        int iHashCode = (qVar == null ? 0 : qVar.hashCode()) * 31;
        Float f = this.radius;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Integer num = this.resId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.pairId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.opacity;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.saturation;
        int iHashCode6 = (((iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31) + this.hue) * 31;
        Boolean bool = this.isAutoDetected;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        q qVar = this.position;
        Float f = this.radius;
        Integer num = this.resId;
        String str = this.pairId;
        Integer num2 = this.opacity;
        Integer num3 = this.saturation;
        int i = this.hue;
        Boolean bool = this.isAutoDetected;
        StringBuilder sb = new StringBuilder("EyePojo(position=");
        sb.append(qVar);
        sb.append(", radius=");
        sb.append(f);
        sb.append(", resId=");
        sb.append(num);
        sb.append(", pairId=");
        sb.append(str);
        sb.append(", opacity=");
        myobfuscated.D0.b.z(sb, num2, ", saturation=", num3, ", hue=");
        sb.append(i);
        sb.append(", isAutoDetected=");
        sb.append(bool);
        sb.append(")");
        return sb.toString();
    }
}
