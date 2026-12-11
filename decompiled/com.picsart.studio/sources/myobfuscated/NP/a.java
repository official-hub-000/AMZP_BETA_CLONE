package myobfuscated.NP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Y3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/NP/a;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", Y3.c, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "appInstanceId", "advertisingId", "adjustId", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(Y3.c)
    private final String attribution;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("app_instance_id")
    private final String appInstanceId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("advertising_id")
    private final String advertisingId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("adjust_id")
    private final String adjustId;

    public a(String str, String str2, String str3, String str4) {
        j.j(str, Y3.c);
        j.j(str2, "appInstanceId");
        j.j(str3, "advertisingId");
        this.attribution = str;
        this.appInstanceId = str2;
        this.advertisingId = str3;
        this.adjustId = str4;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAdjustId() {
        return this.adjustId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAdvertisingId() {
        return this.advertisingId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getAppInstanceId() {
        return this.appInstanceId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getAttribution() {
        return this.attribution;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.attribution, aVar.attribution) && j.e(this.appInstanceId, aVar.appInstanceId) && j.e(this.advertisingId, aVar.advertisingId) && j.e(this.adjustId, aVar.adjustId);
    }

    public final int hashCode() {
        return this.adjustId.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.attribution.hashCode() * 31, 31, this.appInstanceId), 31, this.advertisingId);
    }

    public final String toString() {
        String str = this.attribution;
        String str2 = this.appInstanceId;
        return myobfuscated.S6.a.r(d.s("AnalyticAttributionsInfo(attribution=", str, ", appInstanceId=", str2, ", advertisingId="), this.advertisingId, ", adjustId=", this.adjustId, ")");
    }
}
