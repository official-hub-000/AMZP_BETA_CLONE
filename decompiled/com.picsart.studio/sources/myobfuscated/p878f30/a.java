package myobfuscated.p878f30;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/f30/a;", "", "", "a", "Ljava/lang/String;", "getReason", "()Ljava/lang/String;", "reason", "b", "getMessage", "message", "Lmyobfuscated/f30/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/f30/f;", "getMetaInfo", "()Lmyobfuscated/f30/f;", "metaInfo", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("reason")
    private final String reason;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("message")
    private final String message;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("meta_info")
    private final f metaInfo;

    public final boolean a() {
        Integer num;
        f fVar = this.metaInfo;
        return (fVar == null || (num = fVar.getCom.tiktok.appevents.edp.TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE java.lang.String()) == null || num.intValue() != 10) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.reason, aVar.reason) && j.e(this.message, aVar.message) && j.e(this.metaInfo, aVar.metaInfo);
    }

    public final int hashCode() {
        String str = this.reason;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.message;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        f fVar = this.metaInfo;
        return iHashCode2 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.reason;
        String str2 = this.message;
        f fVar = this.metaInfo;
        StringBuilder sbS = d.s("ConnectorErrorDto(reason=", str, ", message=", str2, ", metaInfo=");
        sbS.append(fVar);
        sbS.append(")");
        return sbS.toString();
    }
}
