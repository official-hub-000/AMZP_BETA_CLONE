package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u0003\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\t\u001a\u0004\b\u0012\u0010\nR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u000e\u001a\u0004\b\u0015\u0010\u000f¨\u0006\u0017"}, d2 = {"Lmyobfuscated/o80/a;", "", "", "a", "Ljava/lang/Boolean;", "isEnabled", "()Ljava/lang/Boolean;", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "touchPoint", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "screens", "d", "getSubscriptionStatus", "subscriptionStatus", "e", "getSubscriptionStatuses", "subscriptionStatuses", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4941a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchPoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("screens")
    private final List<String> screens;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("subscription_status")
    private final String subscriptionStatus;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("subscription_statuses")
    private final List<String> subscriptionStatuses;

    public C4941a() {
        Boolean bool = Boolean.TRUE;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.isEnabled = bool;
        this.touchPoint = null;
        this.screens = emptyList;
        this.subscriptionStatus = null;
        this.subscriptionStatuses = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4941a)) {
            return false;
        }
        C4941a c4941a = (C4941a) obj;
        return j.e(this.isEnabled, c4941a.isEnabled) && j.e(this.touchPoint, c4941a.touchPoint) && j.e(this.screens, c4941a.screens) && j.e(this.subscriptionStatus, c4941a.subscriptionStatus) && j.e(this.subscriptionStatuses, c4941a.subscriptionStatuses);
    }

    public final int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.touchPoint;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.screens;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.subscriptionStatus;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list2 = this.subscriptionStatuses;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.isEnabled;
        String str = this.touchPoint;
        List<String> list = this.screens;
        String str2 = this.subscriptionStatus;
        List<String> list2 = this.subscriptionStatuses;
        StringBuilder sbR = b.r(bool, "AdTouchPointMappingApiModel(isEnabled=", ", touchPoint=", str, ", screens=");
        f.F(", subscriptionStatus=", str2, ", subscriptionStatuses=", sbR, list);
        return e.u(sbR, list2, ")");
    }
}
