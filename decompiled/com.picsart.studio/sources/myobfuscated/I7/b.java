package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0014\u001a\u0004\b\t\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006¨\u0006\u001a"}, d2 = {"Lmyobfuscated/I7/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "resultPath", "", "b", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "isAutoModeEnabled", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "fade", "", "Lmyobfuscated/I7/p;", "Ljava/util/List;", "()Ljava/util/List;", "points", "e", "getType", "type", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_path")
    private final String resultPath;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auto_mode")
    private final Boolean isAutoModeEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_value")
    private final Integer fade;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("points")
    private final List<p> points;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getFade() {
        return this.fade;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPoints() {
        return this.points;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getResultPath() {
        return this.resultPath;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsAutoModeEnabled() {
        return this.isAutoModeEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.resultPath, bVar.resultPath) && myobfuscated.Rk0.j.e(this.isAutoModeEnabled, bVar.isAutoModeEnabled) && myobfuscated.Rk0.j.e(this.fade, bVar.fade) && myobfuscated.Rk0.j.e(this.points, bVar.points) && myobfuscated.Rk0.j.e(this.type, bVar.type);
    }

    public final int hashCode() {
        String str = this.resultPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isAutoModeEnabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.fade;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<p> list = this.points;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.type;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.resultPath;
        Boolean bool = this.isAutoModeEnabled;
        Integer num = this.fade;
        List<p> list = this.points;
        String str2 = this.type;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "BlemishFixPojo(resultPath=", str, ", isAutoModeEnabled=", ", fade=");
        sbV.append(num);
        sbV.append(", points=");
        sbV.append(list);
        sbV.append(", type=");
        return myobfuscated.A7.b.r(str2, ")", sbV);
    }
}
