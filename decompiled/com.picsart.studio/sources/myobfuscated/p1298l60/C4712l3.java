package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.l3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007¨\u0006\u000e"}, d2 = {"Lmyobfuscated/l60/l3;", "", "", "", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "winbackIDs", "Lmyobfuscated/I90/h;", "b", "touchPoints", "Lmyobfuscated/l60/n3;", "screens", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4712l3 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("winback_ids")
    private final List<String> winbackIDs = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mapping")
    private final List<h> touchPoints = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("screens")
    private final List<C4724n3> screens = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getWinbackIDs() {
        return this.winbackIDs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4712l3)) {
            return false;
        }
        C4712l3 c4712l3 = (C4712l3) obj;
        return j.e(this.winbackIDs, c4712l3.winbackIDs) && j.e(this.touchPoints, c4712l3.touchPoints) && j.e(this.screens, c4712l3.screens);
    }

    public final int hashCode() {
        List<String> list = this.winbackIDs;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<h> list2 = this.touchPoints;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<C4724n3> list3 = this.screens;
        return iHashCode2 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.winbackIDs;
        List<h> list2 = this.touchPoints;
        return e.u(e.x("SubscriptionOfferCancellationApiModel(winbackIDs=", ", touchPoints=", ", screens=", list, list2), this.screens, ")");
    }
}
