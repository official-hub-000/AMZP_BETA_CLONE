package myobfuscated.p2088w60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\b\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0003\u0010\u0013R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0016\u001a\u0004\b\f\u0010\u0017R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u0011\u0010\u0017¨\u0006\u001b"}, d2 = {"Lmyobfuscated/w60/c;", "", "", "a", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", "rewardLimit", "b", "e", "retryCount", "Lmyobfuscated/w60/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/w60/f;", "()Lmyobfuscated/w60/f;", "loading", "", "d", "Ljava/lang/String;", "()Ljava/lang/String;", "animationUrl", "", "Ljava/util/List;", "()Ljava/util/List;", "popupOrder", "Lmyobfuscated/w60/d;", "popups", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reward_limit")
    private final Integer rewardLimit;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("retry_count")
    private final Integer retryCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("loading")
    private final f loading;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("animation_url")
    private final String animationUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("popup_order")
    private final List<String> popupOrder;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("popups")
    private final List<d> popups;

    public c() {
        EmptyList emptyList = EmptyList.INSTANCE;
        this.rewardLimit = null;
        this.retryCount = null;
        this.loading = null;
        this.animationUrl = null;
        this.popupOrder = emptyList;
        this.popups = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnimationUrl() {
        return this.animationUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getLoading() {
        return this.loading;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getPopupOrder() {
        return this.popupOrder;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getPopups() {
        return this.popups;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getRetryCount() {
        return this.retryCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.rewardLimit, cVar.rewardLimit) && j.e(this.retryCount, cVar.retryCount) && j.e(this.loading, cVar.loading) && j.e(this.animationUrl, cVar.animationUrl) && j.e(this.popupOrder, cVar.popupOrder) && j.e(this.popups, cVar.popups);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getRewardLimit() {
        return this.rewardLimit;
    }

    public final int hashCode() {
        Integer num = this.rewardLimit;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.retryCount;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        f fVar = this.loading;
        int iHashCode3 = (iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        String str = this.animationUrl;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.popupOrder;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<d> list2 = this.popups;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.rewardLimit;
        Integer num2 = this.retryCount;
        f fVar = this.loading;
        String str = this.animationUrl;
        List<String> list = this.popupOrder;
        List<d> list2 = this.popups;
        StringBuilder sb = new StringBuilder("CreditRewardDataModel(rewardLimit=");
        sb.append(num);
        sb.append(", retryCount=");
        sb.append(num2);
        sb.append(", loading=");
        sb.append(fVar);
        sb.append(", animationUrl=");
        sb.append(str);
        sb.append(", popupOrder=");
        return f.w(sb, list, ", popups=", list2, ")");
    }
}
