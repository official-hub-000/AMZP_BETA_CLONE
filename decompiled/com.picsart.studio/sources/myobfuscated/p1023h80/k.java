package myobfuscated.p1023h80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0005\u001a\u0004\b\r\u0010\u0007¨\u0006\u000f"}, d2 = {"Lmyobfuscated/h80/k;", "", "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "disabledTouchPoints", "disabledSubTouchPoints", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "enabledOffers", "Lmyobfuscated/h80/q;", "d", "touchPoints", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("disabled_touchpoints")
    private final List<String> disabledTouchPoints;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("disabled_subtouchpoints")
    private final List<String> disabledSubTouchPoints;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("enabled_offers")
    private final List<String> enabledOffers;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("touchpoints")
    private final List<q> touchPoints;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDisabledSubTouchPoints() {
        return this.disabledSubTouchPoints;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getDisabledTouchPoints() {
        return this.disabledTouchPoints;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getEnabledOffers() {
        return this.enabledOffers;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.disabledTouchPoints, kVar.disabledTouchPoints) && j.e(this.disabledSubTouchPoints, kVar.disabledSubTouchPoints) && j.e(this.enabledOffers, kVar.enabledOffers) && j.e(this.touchPoints, kVar.touchPoints);
    }

    public final int hashCode() {
        List<String> list = this.disabledTouchPoints;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.disabledSubTouchPoints;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.enabledOffers;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<q> list4 = this.touchPoints;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.disabledTouchPoints;
        List<String> list2 = this.disabledSubTouchPoints;
        return f.w(e.x("OfferShowLogicApiModel(disabledTouchPoints=", ", disabledSubTouchPoints=", ", enabledOffers=", list, list2), this.enabledOffers, ", touchPoints=", this.touchPoints, ")");
    }
}
