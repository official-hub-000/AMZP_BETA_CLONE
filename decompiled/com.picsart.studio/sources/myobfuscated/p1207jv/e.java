package myobfuscated.p1207jv;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.createflow.dolphin3.holidaycalendar.data.entity.HolidayCalendarItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/jv/e;", "", "", "a", "Ljava/lang/String;", "getPromoId", "()Ljava/lang/String;", "promoId", "b", "userParticipatedAt", "", "Lcom/picsart/createflow/dolphin3/holidaycalendar/data/entity/HolidayCalendarItem;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "items", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("promoId")
    private final String promoId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("userParticipatedAt")
    private final String userParticipatedAt;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("items")
    private final List<HolidayCalendarItem> items;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUserParticipatedAt() {
        return this.userParticipatedAt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.promoId, eVar.promoId) && j.e(this.userParticipatedAt, eVar.userParticipatedAt) && j.e(this.items, eVar.items);
    }

    public final int hashCode() {
        String str = this.promoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userParticipatedAt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<HolidayCalendarItem> list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.promoId;
        String str2 = this.userParticipatedAt;
        return myobfuscated.p1518o2.e.u(d.s("PromoJourney(promoId=", str, ", userParticipatedAt=", str2, ", items="), this.items, ")");
    }
}
