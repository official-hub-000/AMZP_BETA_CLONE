package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/o80/T0;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "firstLineColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "secondLineColor", "", "Lmyobfuscated/o80/S0;", "Ljava/util/List;", "()Ljava/util/List;", ExplainJsonParser.DETAILS, "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class T0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("first_line_color")
    private final String firstLineColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("second_line_color")
    private final String secondLineColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(ExplainJsonParser.DETAILS)
    private final List<S0> details;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDetails() {
        return this.details;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFirstLineColor() {
        return this.firstLineColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSecondLineColor() {
        return this.secondLineColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T0)) {
            return false;
        }
        T0 t0 = (T0) obj;
        return j.e(this.firstLineColor, t0.firstLineColor) && j.e(this.secondLineColor, t0.secondLineColor) && j.e(this.details, t0.details);
    }

    public final int hashCode() {
        String str = this.firstLineColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secondLineColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<S0> list = this.details;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.firstLineColor;
        String str2 = this.secondLineColor;
        return e.u(d.s("SubscriptionFreeVsPaidToolsModel(firstLineColor=", str, ", secondLineColor=", str2, ", details="), this.details, ")");
    }
}
