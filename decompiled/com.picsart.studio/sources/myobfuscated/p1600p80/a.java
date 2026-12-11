package myobfuscated.p1600p80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0012\u0010\u0010¨\u0006\u0015"}, d2 = {"Lmyobfuscated/p80/a;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "touchPoint", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "limit", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "shouldReplaceWithOffer", "d", "dailyLimit", "shouldReplaceWithTeaser", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchPoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("limit")
    private final Integer limit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("should_replace_with_offer")
    private final Boolean shouldReplaceWithOffer;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("daily_session_limit")
    private final Integer dailyLimit;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("should_replace_with_teaser")
    private final Boolean shouldReplaceWithTeaser;

    public a() {
        this(0);
    }

    public a(int i) {
        Boolean bool = Boolean.FALSE;
        this.touchPoint = null;
        this.limit = 0;
        this.shouldReplaceWithOffer = bool;
        this.dailyLimit = 0;
        this.shouldReplaceWithTeaser = bool;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getDailyLimit() {
        return this.dailyLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getShouldReplaceWithOffer() {
        return this.shouldReplaceWithOffer;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShouldReplaceWithTeaser() {
        return this.shouldReplaceWithTeaser;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.touchPoint, aVar.touchPoint) && j.e(this.limit, aVar.limit) && j.e(this.shouldReplaceWithOffer, aVar.shouldReplaceWithOffer) && j.e(this.dailyLimit, aVar.dailyLimit) && j.e(this.shouldReplaceWithTeaser, aVar.shouldReplaceWithTeaser);
    }

    public final int hashCode() {
        String str = this.touchPoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.limit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.shouldReplaceWithOffer;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.dailyLimit;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool2 = this.shouldReplaceWithTeaser;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.touchPoint;
        Integer num = this.limit;
        Boolean bool = this.shouldReplaceWithOffer;
        Integer num2 = this.dailyLimit;
        Boolean bool2 = this.shouldReplaceWithTeaser;
        StringBuilder sb = new StringBuilder("WinBackReminderConfigApiModel(touchPoint=");
        sb.append(str);
        sb.append(", limit=");
        sb.append(num);
        sb.append(", shouldReplaceWithOffer=");
        sb.append(bool);
        sb.append(", dailyLimit=");
        sb.append(num2);
        sb.append(", shouldReplaceWithTeaser=");
        return defpackage.c.r(sb, bool2, ")");
    }
}
