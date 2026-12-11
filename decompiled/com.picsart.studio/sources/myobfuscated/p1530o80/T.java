package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/o80/T;", "", "", "a", "Ljava/lang/Integer;", "d", "()Ljava/lang/Integer;", "timeout", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.S, "bgColor", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "autoclose", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class T {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("timeout")
    private final Integer timeout;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("bg_color")
    private final String bgColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("autoclose")
    private final Boolean autoclose;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getAutoclose() {
        return this.autoclose;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getTimeout() {
        return this.timeout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return j.e(this.timeout, t.timeout) && j.e(this.color, t.color) && j.e(this.bgColor, t.bgColor) && j.e(this.autoclose, t.autoclose);
    }

    public final int hashCode() {
        Integer num = this.timeout;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.color;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.bgColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.autoclose;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "HouseInterstitialTimerModel(timeout=" + this.timeout + ", color=" + this.color + ", bgColor=" + this.bgColor + ", autoclose=" + this.autoclose + ")";
    }
}
