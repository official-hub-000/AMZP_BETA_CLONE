package myobfuscated.p1638pl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C4;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/pl/i;", "", "", "a", "J", "getTimestamp", "()J", C4.a.d, "", "b", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Long;", "getDuration", "()Ljava/lang/Long;", IronSourceConstants.EVENTS_DURATION, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(C4.a.d)
    private final long timestamp;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private final Long duration;

    public i(long j, Long l, String str) {
        this.timestamp = j;
        this.url = str;
        this.duration = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.timestamp == iVar.timestamp && j.e(this.url, iVar.url) && j.e(this.duration, iVar.duration);
    }

    public final int hashCode() {
        long j = this.timestamp;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.url;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.duration;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        long j = this.timestamp;
        String str = this.url;
        Long l = this.duration;
        StringBuilder sbO = q.o(j, "ZipUrl(timestamp=", ", url=", str);
        sbO.append(", duration=");
        sbO.append(l);
        sbO.append(")");
        return sbO.toString();
    }
}
