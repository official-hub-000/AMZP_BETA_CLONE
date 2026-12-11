package myobfuscated.DV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u001c\u001a\u0004\b\u0011\u0010\u001dR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u001c\u001a\u0004\b\u0016\u0010\u001dR\u001c\u0010 \u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u001c\u001a\u0004\b\u0003\u0010\u001d¨\u0006!"}, d2 = {"Lmyobfuscated/DV/c;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "name", "", "b", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "enabled", "adUnitId", "i", "slotId", "e", "g", IronSourceConstants.EVENTS_PROVIDER, "", "Lmyobfuscated/DV/b;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "h", "()Ljava/util/List;", "providers", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "perDailyLimit", "perSessionLimit", "adLaunchAfterSession", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final Boolean enabled = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ad_unit_id_android")
    private final String adUnitId = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("slot_id_android")
    private final String slotId = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("providers")
    private final List<b> providers = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("per_daily_limit")
    private final Integer perDailyLimit = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("per_session_limit")
    private final Integer perSessionLimit = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ad_launch_after_session")
    private final Integer adLaunchAfterSession = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getAdLaunchAfterSession() {
        return this.adLaunchAfterSession;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAdUnitId() {
        return this.adUnitId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getPerDailyLimit() {
        return this.perDailyLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.name, cVar.name) && j.e(this.enabled, cVar.enabled) && j.e(this.adUnitId, cVar.adUnitId) && j.e(this.slotId, cVar.slotId) && j.e(this.provider, cVar.provider) && j.e(this.providers, cVar.providers) && j.e(this.perDailyLimit, cVar.perDailyLimit) && j.e(this.perSessionLimit, cVar.perSessionLimit) && j.e(this.adLaunchAfterSession, cVar.adLaunchAfterSession);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getPerSessionLimit() {
        return this.perSessionLimit;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getProviders() {
        return this.providers;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.enabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.adUnitId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.slotId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.provider;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<b> list = this.providers;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.perDailyLimit;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.perSessionLimit;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.adLaunchAfterSession;
        return iHashCode8 + (num3 != null ? num3.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getSlotId() {
        return this.slotId;
    }

    public final String toString() {
        String str = this.name;
        Boolean bool = this.enabled;
        String str2 = this.adUnitId;
        String str3 = this.slotId;
        String str4 = this.provider;
        List<b> list = this.providers;
        Integer num = this.perDailyLimit;
        Integer num2 = this.perSessionLimit;
        Integer num3 = this.adLaunchAfterSession;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "LegacyTouchPointModel(name=", str, ", enabled=", ", adUnitId=");
        myobfuscated.A7.b.B(sbV, str2, ", slotId=", str3, ", provider=");
        q.u(str4, ", providers=", ", perDailyLimit=", sbV, list);
        myobfuscated.D0.b.z(sbV, num, ", perSessionLimit=", num2, ", adLaunchAfterSession=");
        return i.s(sbV, num3, ")");
    }
}
