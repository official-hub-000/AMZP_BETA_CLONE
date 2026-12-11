package myobfuscated.FV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\t\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0012\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0014\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\n\u001a\u0004\b\u001d\u0010\u000bR\u001c\u0010 \u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0018\u001a\u0004\b\u001f\u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0018\u001a\u0004\b\u0017\u0010\u001aR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001c\u0010\u001a¨\u0006#"}, d2 = {"Lmyobfuscated/FV/f;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "name", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "adLaunchAfterSession", "", "Lmyobfuscated/FV/d;", "Ljava/util/List;", "()Ljava/util/List;", "launchLogics", "d", "perDailyLimit", "e", "perSessionLimit", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "h", "()Ljava/lang/Boolean;", "shuffleProviders", "g", "j", "waterfallTimeout", "i", "splashShowLogoutUser", "preloadAfterDismiss", "preloadEnabled", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoint_name")
    private final String name = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ad_launch_after_session")
    private final Integer adLaunchAfterSession = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("launch_logic")
    private final List<d> launchLogics = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("daily_limit")
    private final Integer perDailyLimit = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("session_limit")
    private final Integer perSessionLimit = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shuffle_providers")
    private final Boolean shuffleProviders = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("waterfall_timeout")
    private final Integer waterfallTimeout = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("splash_show_logout_user")
    private final Boolean splashShowLogoutUser = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preload_after_dismiss")
    private final Boolean preloadAfterDismiss = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preload_enabled")
    private final Boolean preloadEnabled = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getAdLaunchAfterSession() {
        return this.adLaunchAfterSession;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getLaunchLogics() {
        return this.launchLogics;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getPerDailyLimit() {
        return this.perDailyLimit;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getPerSessionLimit() {
        return this.perSessionLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.name, fVar.name) && j.e(this.adLaunchAfterSession, fVar.adLaunchAfterSession) && j.e(this.launchLogics, fVar.launchLogics) && j.e(this.perDailyLimit, fVar.perDailyLimit) && j.e(this.perSessionLimit, fVar.perSessionLimit) && j.e(this.shuffleProviders, fVar.shuffleProviders) && j.e(this.waterfallTimeout, fVar.waterfallTimeout) && j.e(this.splashShowLogoutUser, fVar.splashShowLogoutUser) && j.e(this.preloadAfterDismiss, fVar.preloadAfterDismiss) && j.e(this.preloadEnabled, fVar.preloadEnabled);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getPreloadAfterDismiss() {
        return this.preloadAfterDismiss;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getPreloadEnabled() {
        return this.preloadEnabled;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getShuffleProviders() {
        return this.shuffleProviders;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.adLaunchAfterSession;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<d> list = this.launchLogics;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.perDailyLimit;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.perSessionLimit;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.shuffleProviders;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num4 = this.waterfallTimeout;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Boolean bool2 = this.splashShowLogoutUser;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.preloadAfterDismiss;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.preloadEnabled;
        return iHashCode9 + (bool4 != null ? bool4.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getSplashShowLogoutUser() {
        return this.splashShowLogoutUser;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Integer getWaterfallTimeout() {
        return this.waterfallTimeout;
    }

    public final String toString() {
        return "TouchPointConfigModel(name=" + this.name + ", adLaunchAfterSession=" + this.adLaunchAfterSession + ", launchLogics=" + this.launchLogics + ", perDailyLimit=" + this.perDailyLimit + ", perSessionLimit=" + this.perSessionLimit + ", shuffleProviders=" + this.shuffleProviders + ", waterfallTimeout=" + this.waterfallTimeout + ", splashShowLogoutUser=" + this.splashShowLogoutUser + ", preloadAfterDismiss=" + this.preloadAfterDismiss + ", preloadEnabled=" + this.preloadEnabled + ")";
    }
}
