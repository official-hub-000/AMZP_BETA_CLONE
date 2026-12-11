package myobfuscated.p802dz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0014\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0013\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0018\u0010\fR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0015\u0010\fR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u000e\u0010\f¨\u0006\u001c"}, d2 = {"Lmyobfuscated/dz/a;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "id", "", "b", "Ljava/lang/Integer;", "h", "()Ljava/lang/Integer;", "shadowOffsetX", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "i", "shadowOffsetY", "d", "blur", "g", "opacity", InneractiveMediationDefs.GENDER_FEMALE, X3.i.S, X3.i.H0, "j", "skew", "length", "fade", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("shadowOffsetX")
    private final Integer shadowOffsetX = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("shadowOffsetY")
    private final Integer shadowOffsetY = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("blur")
    private final Integer blur = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("opacity")
    private final Integer opacity = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String icon = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("skew")
    private final Integer skew = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("length")
    private final Integer length = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("fade")
    private final Integer fade = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getBlur() {
        return this.blur;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getFade() {
        return this.fade;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.shadowOffsetX, aVar.shadowOffsetX) && j.e(this.shadowOffsetY, aVar.shadowOffsetY) && j.e(this.blur, aVar.blur) && j.e(this.opacity, aVar.opacity) && j.e(this.color, aVar.color) && j.e(this.icon, aVar.icon) && j.e(this.skew, aVar.skew) && j.e(this.length, aVar.length) && j.e(this.fade, aVar.fade);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getLength() {
        return this.length;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Integer getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.shadowOffsetX;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.shadowOffsetY;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.blur;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.opacity;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str2 = this.color;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num5 = this.skew;
        int iHashCode8 = (iHashCode7 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.length;
        int iHashCode9 = (iHashCode8 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.fade;
        return iHashCode9 + (num7 != null ? num7.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Integer getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Integer getSkew() {
        return this.skew;
    }

    public final String toString() {
        String str = this.id;
        Integer num = this.shadowOffsetX;
        Integer num2 = this.shadowOffsetY;
        Integer num3 = this.blur;
        Integer num4 = this.opacity;
        String str2 = this.color;
        String str3 = this.icon;
        Integer num5 = this.skew;
        Integer num6 = this.length;
        Integer num7 = this.fade;
        StringBuilder sb = new StringBuilder("ShadowPresetInfo(id=");
        sb.append(str);
        sb.append(", shadowOffsetX=");
        sb.append(num);
        sb.append(", shadowOffsetY=");
        b.z(sb, num2, ", blur=", num3, ", opacity=");
        sb.append(num4);
        sb.append(", color=");
        sb.append(str2);
        sb.append(", icon=");
        Y.o(sb, str3, ", skew=", num5, ", length=");
        sb.append(num6);
        sb.append(", fade=");
        sb.append(num7);
        sb.append(")");
        return sb.toString();
    }
}
