package myobfuscated.I90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\t\u0010\fR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\u000e\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/I90/h;", "", "", "a", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "isEnabled", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "touchPoint", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "screen", "subscriptionStatus", "", "Ljava/util/List;", "()Ljava/util/List;", "subscriptionStatuses", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoint")
    private final String touchPoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen")
    private final String screen;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscription_status")
    private final String subscriptionStatus;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscription_statuses")
    private final List<String> subscriptionStatuses;

    public h() {
        Boolean bool = Boolean.TRUE;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.isEnabled = bool;
        this.touchPoint = null;
        this.screen = null;
        this.subscriptionStatus = null;
        this.subscriptionStatuses = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreen() {
        return this.screen;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSubscriptionStatus() {
        return this.subscriptionStatus;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getSubscriptionStatuses() {
        return this.subscriptionStatuses;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.isEnabled, hVar.isEnabled) && j.e(this.touchPoint, hVar.touchPoint) && j.e(this.screen, hVar.screen) && j.e(this.subscriptionStatus, hVar.subscriptionStatus) && j.e(this.subscriptionStatuses, hVar.subscriptionStatuses);
    }

    public final int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.touchPoint;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.screen;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subscriptionStatus;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.subscriptionStatuses;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.isEnabled;
        String str = this.touchPoint;
        String str2 = this.screen;
        String str3 = this.subscriptionStatus;
        List<String> list = this.subscriptionStatuses;
        StringBuilder sbR = myobfuscated.D0.b.r(bool, "TouchPointMappingApiModel(isEnabled=", ", touchPoint=", str, ", screen=");
        myobfuscated.A7.b.B(sbR, str2, ", subscriptionStatus=", str3, ", subscriptionStatuses=");
        return myobfuscated.p1518o2.e.u(sbR, list, ")");
    }
}
