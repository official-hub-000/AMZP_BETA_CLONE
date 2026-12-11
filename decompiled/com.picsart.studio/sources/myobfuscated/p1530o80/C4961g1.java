package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\r\u001a\u0004\b\n\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/o80/g1;", "", "", "Lmyobfuscated/I90/h;", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "touchPoints", "Lmyobfuscated/o80/h1;", "b", "cards", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "replaceSubscriptionAlertScreen", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4961g1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mapping")
    private final List<h> touchPoints;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("screens")
    private final List<C4964h1> cards;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("replace_subscription_alert_screen")
    private final Boolean replaceSubscriptionAlertScreen;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCards() {
        return this.cards;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getReplaceSubscriptionAlertScreen() {
        return this.replaceSubscriptionAlertScreen;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4961g1)) {
            return false;
        }
        C4961g1 c4961g1 = (C4961g1) obj;
        return j.e(this.touchPoints, c4961g1.touchPoints) && j.e(this.cards, c4961g1.cards) && j.e(this.replaceSubscriptionAlertScreen, c4961g1.replaceSubscriptionAlertScreen);
    }

    public final int hashCode() {
        List<h> list = this.touchPoints;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<C4964h1> list2 = this.cards;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.replaceSubscriptionAlertScreen;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        List<h> list = this.touchPoints;
        List<C4964h1> list2 = this.cards;
        return defpackage.c.r(e.x("SubscriptionOnBoardingCardMap(touchPoints=", ", cards=", ", replaceSubscriptionAlertScreen=", list, list2), this.replaceSubscriptionAlertScreen, ")");
    }
}
