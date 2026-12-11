package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u000e\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\t\u0010\fR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0003\u0010\f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/o80/I;", "", "", "a", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "period", "Lmyobfuscated/o80/J;", "b", "Lmyobfuscated/o80/J;", "d", "()Lmyobfuscated/o80/J;", "startScreenData", "middleDayScreenData", "endScreenData", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class I {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("period")
    private final int period;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("start")
    private final J startScreenData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("middle")
    private final J middleDayScreenData;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("end")
    private final J endScreenData;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final J getEndScreenData() {
        return this.endScreenData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final J getMiddleDayScreenData() {
        return this.middleDayScreenData;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getPeriod() {
        return this.period;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final J getStartScreenData() {
        return this.startScreenData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return this.period == i.period && j.e(this.startScreenData, i.startScreenData) && j.e(this.middleDayScreenData, i.middleDayScreenData) && j.e(this.endScreenData, i.endScreenData);
    }

    public final int hashCode() {
        return this.endScreenData.hashCode() + ((this.middleDayScreenData.hashCode() + ((this.startScreenData.hashCode() + (this.period * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "GraceOnHoldPagesModel(period=" + this.period + ", startScreenData=" + this.startScreenData + ", middleDayScreenData=" + this.middleDayScreenData + ", endScreenData=" + this.endScreenData + ")";
    }
}
