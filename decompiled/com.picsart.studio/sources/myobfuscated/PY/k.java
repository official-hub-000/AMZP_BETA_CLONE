package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/PY/k;", "", "", "a", "I", "getLimit", "()I", "limit", "b", "getRepeatCount", "repeatCount", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getDescription", "()Ljava/lang/String;", "description", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit = 2;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("repeat_count")
    private final int repeatCount = 1;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.limit == kVar.limit && this.repeatCount == kVar.repeatCount && myobfuscated.Rk0.j.e(this.description, kVar.description);
    }

    public final int hashCode() {
        int i = ((this.limit * 31) + this.repeatCount) * 31;
        String str = this.description;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.description, ")", myobfuscated.A7.b.v("RemoveToolSegmentationOnboarding(limit=", this.limit, ", repeatCount=", this.repeatCount, ", description="));
    }
}
