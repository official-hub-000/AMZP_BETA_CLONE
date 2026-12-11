package myobfuscated.DV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0010\u0010\fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0013\u001a\u0004\b\u000f\u0010\u0014R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018¨\u0006\u001b"}, d2 = {"Lmyobfuscated/DV/a;", "", "", "a", "Z", "b", "()Z", "enabled", "", "Lmyobfuscated/DV/c;", "Ljava/util/List;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/util/List;", "touchPointAds", "Lmyobfuscated/DV/b;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "providers", "", "Ljava/lang/Long;", "()Ljava/lang/Long;", "expirationTime", "e", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "adaptiveBannersEnabled", "refreshOnTabChange", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touch_points")
    private final List<c> touchPointAds = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("providers")
    private final List<b> providers = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cache_ttl")
    private final Long expirationTime = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_feature_adaptive_banner")
    private final Boolean adaptiveBannersEnabled = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_refresh_on_tab_change")
    private final Boolean refreshOnTabChange = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getAdaptiveBannersEnabled() {
        return this.adaptiveBannersEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Long getExpirationTime() {
        return this.expirationTime;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getProviders() {
        return this.providers;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getRefreshOnTabChange() {
        return this.refreshOnTabChange;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.enabled == aVar.enabled && j.e(this.touchPointAds, aVar.touchPointAds) && j.e(this.providers, aVar.providers) && j.e(this.expirationTime, aVar.expirationTime) && j.e(this.adaptiveBannersEnabled, aVar.adaptiveBannersEnabled) && j.e(this.refreshOnTabChange, aVar.refreshOnTabChange);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getTouchPointAds() {
        return this.touchPointAds;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        List<c> list = this.touchPointAds;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        List<b> list2 = this.providers;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.expirationTime;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.adaptiveBannersEnabled;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.refreshOnTabChange;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "LegacyBannerConfigModel(enabled=" + this.enabled + ", touchPointAds=" + this.touchPointAds + ", providers=" + this.providers + ", expirationTime=" + this.expirationTime + ", adaptiveBannersEnabled=" + this.adaptiveBannersEnabled + ", refreshOnTabChange=" + this.refreshOnTabChange + ")";
    }
}
