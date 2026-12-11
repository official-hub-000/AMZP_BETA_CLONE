package myobfuscated.FV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0013\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0013\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0017\u0010\fR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001d\u001a\u0004\b\u0012\u0010\u001eR\u001c\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b \u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010%\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\n\u001a\u0004\b$\u0010\fR\"\u0010)\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010'\u001a\u0004\b#\u0010(¨\u0006*"}, d2 = {"Lmyobfuscated/FV/c;", "", "", "a", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "enabled", "", "b", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "globalDailyLimit", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "globalSessionLimit", "adLaunchAfterSession", "e", "j", "minimumShowIntervalMinutes", "k", "preloadEnabled", "i", "maxRetryCount", "h", "incrementalRetryEnabled", "dailyRewardCreditLimit", "", "Ljava/lang/Long;", "()Ljava/lang/Long;", "expirationTime", "l", "refreshOnTabChange", "adaptiveBannersEnabled", "m", "n", "renderRepeat", "", "Ljava/util/List;", "()Ljava/util/List;", "renderFixed", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final Boolean enabled = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("global_daily_limit")
    private final Integer globalDailyLimit = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("global_session_limit")
    private final Integer globalSessionLimit = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("global_ad_launch_after_session")
    private final Integer adLaunchAfterSession = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("minimum_show_interval_minutes")
    private final Integer minimumShowIntervalMinutes = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preload_enabled")
    private final Boolean preloadEnabled = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_request_count")
    private final Integer maxRetryCount = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_feature_incremental_retry")
    private final Boolean incrementalRetryEnabled = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("daily_reward_credit_limit")
    private final Integer dailyRewardCreditLimit = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cache_ttl")
    private final Long expirationTime = null;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_refresh_on_tab_change")
    private final Boolean refreshOnTabChange = null;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_feature_adaptive_banner")
    private final Boolean adaptiveBannersEnabled = null;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("render_repeat")
    private final Integer renderRepeat = null;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("render_fixed")
    private final List<Integer> renderFixed = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getAdLaunchAfterSession() {
        return this.adLaunchAfterSession;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getAdaptiveBannersEnabled() {
        return this.adaptiveBannersEnabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getDailyRewardCreditLimit() {
        return this.dailyRewardCreditLimit;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Long getExpirationTime() {
        return this.expirationTime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.enabled, cVar.enabled) && j.e(this.globalDailyLimit, cVar.globalDailyLimit) && j.e(this.globalSessionLimit, cVar.globalSessionLimit) && j.e(this.adLaunchAfterSession, cVar.adLaunchAfterSession) && j.e(this.minimumShowIntervalMinutes, cVar.minimumShowIntervalMinutes) && j.e(this.preloadEnabled, cVar.preloadEnabled) && j.e(this.maxRetryCount, cVar.maxRetryCount) && j.e(this.incrementalRetryEnabled, cVar.incrementalRetryEnabled) && j.e(this.dailyRewardCreditLimit, cVar.dailyRewardCreditLimit) && j.e(this.expirationTime, cVar.expirationTime) && j.e(this.refreshOnTabChange, cVar.refreshOnTabChange) && j.e(this.adaptiveBannersEnabled, cVar.adaptiveBannersEnabled) && j.e(this.renderRepeat, cVar.renderRepeat) && j.e(this.renderFixed, cVar.renderFixed);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getGlobalDailyLimit() {
        return this.globalDailyLimit;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getGlobalSessionLimit() {
        return this.globalSessionLimit;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getIncrementalRetryEnabled() {
        return this.incrementalRetryEnabled;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.globalDailyLimit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.globalSessionLimit;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.adLaunchAfterSession;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.minimumShowIntervalMinutes;
        int iHashCode5 = (iHashCode4 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool2 = this.preloadEnabled;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num5 = this.maxRetryCount;
        int iHashCode7 = (iHashCode6 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool3 = this.incrementalRetryEnabled;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num6 = this.dailyRewardCreditLimit;
        int iHashCode9 = (iHashCode8 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Long l = this.expirationTime;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool4 = this.refreshOnTabChange;
        int iHashCode11 = (iHashCode10 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.adaptiveBannersEnabled;
        int iHashCode12 = (iHashCode11 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Integer num7 = this.renderRepeat;
        int iHashCode13 = (iHashCode12 + (num7 == null ? 0 : num7.hashCode())) * 31;
        List<Integer> list = this.renderFixed;
        return iHashCode13 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Integer getMaxRetryCount() {
        return this.maxRetryCount;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Integer getMinimumShowIntervalMinutes() {
        return this.minimumShowIntervalMinutes;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final Boolean getPreloadEnabled() {
        return this.preloadEnabled;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final Boolean getRefreshOnTabChange() {
        return this.refreshOnTabChange;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final List getRenderFixed() {
        return this.renderFixed;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final Integer getRenderRepeat() {
        return this.renderRepeat;
    }

    public final String toString() {
        Boolean bool = this.enabled;
        Integer num = this.globalDailyLimit;
        Integer num2 = this.globalSessionLimit;
        Integer num3 = this.adLaunchAfterSession;
        Integer num4 = this.minimumShowIntervalMinutes;
        Boolean bool2 = this.preloadEnabled;
        Integer num5 = this.maxRetryCount;
        Boolean bool3 = this.incrementalRetryEnabled;
        Integer num6 = this.dailyRewardCreditLimit;
        Long l = this.expirationTime;
        Boolean bool4 = this.refreshOnTabChange;
        Boolean bool5 = this.adaptiveBannersEnabled;
        Integer num7 = this.renderRepeat;
        List<Integer> list = this.renderFixed;
        StringBuilder sb = new StringBuilder("GlobalLaunchLogicModel(enabled=");
        sb.append(bool);
        sb.append(", globalDailyLimit=");
        sb.append(num);
        sb.append(", globalSessionLimit=");
        myobfuscated.D0.b.z(sb, num2, ", adLaunchAfterSession=", num3, ", minimumShowIntervalMinutes=");
        sb.append(num4);
        sb.append(", preloadEnabled=");
        sb.append(bool2);
        sb.append(", maxRetryCount=");
        sb.append(num5);
        sb.append(", incrementalRetryEnabled=");
        sb.append(bool3);
        sb.append(", dailyRewardCreditLimit=");
        sb.append(num6);
        sb.append(", expirationTime=");
        sb.append(l);
        sb.append(", refreshOnTabChange=");
        i.B(sb, bool4, ", adaptiveBannersEnabled=", bool5, ", renderRepeat=");
        sb.append(num7);
        sb.append(", renderFixed=");
        sb.append(list);
        sb.append(")");
        return sb.toString();
    }
}
