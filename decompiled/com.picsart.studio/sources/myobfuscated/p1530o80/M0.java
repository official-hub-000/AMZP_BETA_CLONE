package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\r\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0011\u001a\u0004\b\u0014\u0010\u0012¨\u0006\u0017"}, d2 = {"Lmyobfuscated/o80/M0;", "", "", "a", "Ljava/lang/Boolean;", "b", "()Ljava/lang/Boolean;", "enabled", "", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "sessionLimit", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "dailyLimit", "Lmyobfuscated/o80/c;", "d", "Lmyobfuscated/o80/c;", "()Lmyobfuscated/o80/c;", "freeTier", "e", "freeGold", "plus", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class M0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("session_limit")
    private final Integer sessionLimit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("daily_limit")
    private final Integer dailyLimit;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("free_tier")
    private final C4947c freeTier;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("free_gold")
    private final C4947c freeGold;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("plus")
    private final C4947c plus;

    public M0() {
        Boolean bool = Boolean.FALSE;
        C4947c c4947c = new C4947c(0);
        C4947c c4947c2 = new C4947c(0);
        C4947c c4947c3 = new C4947c(0);
        this.enabled = bool;
        this.sessionLimit = null;
        this.dailyLimit = null;
        this.freeTier = c4947c;
        this.freeGold = c4947c2;
        this.plus = c4947c3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getDailyLimit() {
        return this.dailyLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final C4947c getFreeGold() {
        return this.freeGold;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4947c getFreeTier() {
        return this.freeTier;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4947c getPlus() {
        return this.plus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        M0 m0 = (M0) obj;
        return j.e(this.enabled, m0.enabled) && j.e(this.sessionLimit, m0.sessionLimit) && j.e(this.dailyLimit, m0.dailyLimit) && j.e(this.freeTier, m0.freeTier) && j.e(this.freeGold, m0.freeGold) && j.e(this.plus, m0.plus);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getSessionLimit() {
        return this.sessionLimit;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.sessionLimit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.dailyLimit;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        C4947c c4947c = this.freeTier;
        int iHashCode4 = (iHashCode3 + (c4947c == null ? 0 : c4947c.hashCode())) * 31;
        C4947c c4947c2 = this.freeGold;
        int iHashCode5 = (iHashCode4 + (c4947c2 == null ? 0 : c4947c2.hashCode())) * 31;
        C4947c c4947c3 = this.plus;
        return iHashCode5 + (c4947c3 != null ? c4947c3.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionBannerRibbonScreen(enabled=" + this.enabled + ", sessionLimit=" + this.sessionLimit + ", dailyLimit=" + this.dailyLimit + ", freeTier=" + this.freeTier + ", freeGold=" + this.freeGold + ", plus=" + this.plus + ")";
    }
}
