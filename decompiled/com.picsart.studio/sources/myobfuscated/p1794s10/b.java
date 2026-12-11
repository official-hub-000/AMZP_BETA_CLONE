package myobfuscated.p1794s10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/s10/b;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "b", "reason", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getMessage", "message", "", "d", "Ljava/lang/Integer;", "getCode", "()Ljava/lang/Integer;", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "Lmyobfuscated/s10/a;", "e", "Lmyobfuscated/s10/a;", "()Lmyobfuscated/s10/a;", ExplainJsonParser.DETAILS, "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("reason")
    private final String reason = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("message")
    private final String message = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)
    private final Integer code = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(ExplainJsonParser.DETAILS)
    private final a details = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getDetails() {
        return this.details;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.status, bVar.status) && j.e(this.reason, bVar.reason) && j.e(this.message, bVar.message) && j.e(this.code, bVar.code) && j.e(this.details, bVar.details);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.reason;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.message;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.code;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        a aVar = this.details;
        return iHashCode4 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.status;
        String str2 = this.reason;
        String str3 = this.message;
        Integer num = this.code;
        a aVar = this.details;
        StringBuilder sbS = d.s("PluggableApiErrorResponse(status=", str, ", reason=", str2, ", message=");
        Y.o(sbS, str3, ", code=", num, ", details=");
        sbS.append(aVar);
        sbS.append(")");
        return sbS.toString();
    }
}
