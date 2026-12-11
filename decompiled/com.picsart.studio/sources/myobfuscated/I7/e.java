package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/I7/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "resultPath", "", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "isAutoModeEnabled", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "fade", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_path")
    private final String resultPath;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auto_mode")
    private final Boolean isAutoModeEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fade")
    private final Integer fade;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getFade() {
        return this.fade;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getResultPath() {
        return this.resultPath;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsAutoModeEnabled() {
        return this.isAutoModeEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.resultPath, eVar.resultPath) && myobfuscated.Rk0.j.e(this.isAutoModeEnabled, eVar.isAutoModeEnabled) && myobfuscated.Rk0.j.e(this.fade, eVar.fade);
    }

    public final int hashCode() {
        String str = this.resultPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isAutoModeEnabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.fade;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        String str = this.resultPath;
        Boolean bool = this.isAutoModeEnabled;
        return myobfuscated.Qb0.i.s(myobfuscated.Wh0.c.v(bool, "EyeBagWrinkleRemovalPojo(resultPath=", str, ", isAutoModeEnabled=", ", fade="), this.fade, ")");
    }
}
