package myobfuscated.p1638pl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C4;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0013\u001a\u0004\b\t\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/pl/c;", "", "Lmyobfuscated/pl/m;", "a", "Lmyobfuscated/pl/m;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/pl/m;", "sessionMetadata", "", "b", "J", "d", "()J", C4.a.d, "", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "zipUrl", "Ljava/lang/Long;", "()Ljava/lang/Long;", IronSourceConstants.EVENTS_DURATION, "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("metadata")
    private final m sessionMetadata;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C4.a.d)
    private final long timestamp;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String zipUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private final Long duration;

    public /* synthetic */ c(m mVar, long j, Long l) {
        this(mVar, j, null, l);
    }

    public c(m mVar, long j, String str, Long l) {
        this.sessionMetadata = mVar;
        this.timestamp = j;
        this.zipUrl = str;
        this.duration = l;
    }

    public static c a(c cVar, String str) {
        m mVar = cVar.sessionMetadata;
        long j = cVar.timestamp;
        Long l = cVar.duration;
        cVar.getClass();
        j.j(mVar, "sessionMetadata");
        return new c(mVar, j, str, l);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Long getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final m getSessionMetadata() {
        return this.sessionMetadata;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getTimestamp() {
        return this.timestamp;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getZipUrl() {
        return this.zipUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.sessionMetadata, cVar.sessionMetadata) && this.timestamp == cVar.timestamp && j.e(this.zipUrl, cVar.zipUrl) && j.e(this.duration, cVar.duration);
    }

    public final int hashCode() {
        int iHashCode = this.sessionMetadata.hashCode() * 31;
        long j = this.timestamp;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.zipUrl;
        int iHashCode2 = (i + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.duration;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayMetadata(sessionMetadata=" + this.sessionMetadata + ", timestamp=" + this.timestamp + ", zipUrl=" + this.zipUrl + ", duration=" + this.duration + ")";
    }
}
