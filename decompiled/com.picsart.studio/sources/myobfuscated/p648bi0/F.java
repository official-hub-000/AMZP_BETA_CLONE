package myobfuscated.p648bi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR \u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/bi0/F;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "status", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "D", "getTotalDuration", "()D", "totalDuration", "", "Lmyobfuscated/bi0/b;", "d", "Ljava/util/List;", "()Ljava/util/List;", "data", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("status")
    private final String status = "DONE";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("total_duration")
    private final double totalDuration = 0.0d;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("data")
    private final List<C4158b> data;

    public F(String str, List list) {
        this.id = str;
        this.data = list;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.id, f.id) && j.e(this.status, f.status) && Double.compare(this.totalDuration, f.totalDuration) == 0 && j.e(this.data, f.data);
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.status);
        long jDoubleToLongBits = Double.doubleToLongBits(this.totalDuration);
        return this.data.hashCode() + ((iC + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.status;
        double d = this.totalDuration;
        List<C4158b> list = this.data;
        StringBuilder sbS = d.s("GenAiRes(id=", str, ", status=", str2, ", totalDuration=");
        sbS.append(d);
        sbS.append(", data=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}
