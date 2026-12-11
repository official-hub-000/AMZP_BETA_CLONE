package myobfuscated.FV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/FV/d;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", IronSourceConstants.EVENTS_PROVIDER, "b", "d", "type", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "perDailyLimit", "perSessionLimit", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("daily_limit")
    private final Integer perDailyLimit = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("session_limit")
    private final Integer perSessionLimit = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getPerDailyLimit() {
        return this.perDailyLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getPerSessionLimit() {
        return this.perSessionLimit;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.provider, dVar.provider) && j.e(this.type, dVar.type) && j.e(this.perDailyLimit, dVar.perDailyLimit) && j.e(this.perSessionLimit, dVar.perSessionLimit);
    }

    public final int hashCode() {
        String str = this.provider;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.perDailyLimit;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.perSessionLimit;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.provider;
        String str2 = this.type;
        Integer num = this.perDailyLimit;
        Integer num2 = this.perSessionLimit;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("LaunchLogicModel(provider=", str, ", type=", str2, ", perDailyLimit=");
        sbS.append(num);
        sbS.append(", perSessionLimit=");
        sbS.append(num2);
        sbS.append(")");
        return sbS.toString();
    }
}
