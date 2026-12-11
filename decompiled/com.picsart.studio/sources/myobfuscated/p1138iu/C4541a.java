package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iu.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001a\u0010\b\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0005\u001a\u0004\b\u000e\u0010\u0007R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0012\u001a\u0004\b\t\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/iu/a;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "status", "b", "Ljava/lang/Object;", "d", "()Ljava/lang/Object;", Ve.n, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "reason", "message", "Lmyobfuscated/iu/m;", "Lmyobfuscated/iu/m;", "()Lmyobfuscated/iu/m;", "metadata", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4541a<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Ve.n)
    private final T response = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("reason")
    private final String reason = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("message")
    private final String message = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("metadata")
    private final m metadata = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final m getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Object getResponse() {
        return this.response;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4541a)) {
            return false;
        }
        C4541a c4541a = (C4541a) obj;
        return j.e(this.status, c4541a.status) && j.e(this.response, c4541a.response) && j.e(this.reason, c4541a.reason) && j.e(this.message, c4541a.message) && j.e(this.metadata, c4541a.metadata);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        T t = this.response;
        int iHashCode2 = (iHashCode + (t == null ? 0 : t.hashCode())) * 31;
        String str = this.reason;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.message;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        m mVar = this.metadata;
        return iHashCode4 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.status;
        T t = this.response;
        String str2 = this.reason;
        String str3 = this.message;
        m mVar = this.metadata;
        StringBuilder sb = new StringBuilder("BaseApiResponse(status=");
        sb.append(str);
        sb.append(", response=");
        sb.append(t);
        sb.append(", reason=");
        b.B(sb, str2, ", message=", str3, ", metadata=");
        sb.append(mVar);
        sb.append(")");
        return sb.toString();
    }
}
