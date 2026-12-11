package myobfuscated.ND;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.growth.featureonboarding.api.config.Type;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u000f\u0010\u001cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001b\u001a\u0004\b\u0016\u0010\u001c¨\u0006 "}, d2 = {"Lmyobfuscated/ND/g;", "", "", "a", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isEnabled", "", "b", "I", "()I", "showCount", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "d", "()Ljava/util/List;", "touchPoints", "sessions", "Lcom/picsart/growth/featureonboarding/api/config/Type;", "e", "Lcom/picsart/growth/featureonboarding/api/config/Type;", "getType", "()Lcom/picsart/growth/featureonboarding/api/config/Type;", "type", "Ljava/lang/String;", "()Ljava/lang/String;", "subscribedId", "g", "unSubscribedId", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_count")
    private final int showCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoints")
    private final List<String> touchPoints;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sessions")
    private final List<Integer> sessions;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final Type type;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscribed_id")
    private final String subscribedId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("unsubscribed_id")
    private final String unSubscribedId;

    public g() {
        this(0);
    }

    public g(int i) {
        this.isEnabled = false;
        this.showCount = 1;
        this.touchPoints = null;
        this.sessions = null;
        this.type = null;
        this.subscribedId = null;
        this.unSubscribedId = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getSessions() {
        return this.sessions;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getShowCount() {
        return this.showCount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getSubscribedId() {
        return this.subscribedId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getUnSubscribedId() {
        return this.unSubscribedId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.isEnabled == gVar.isEnabled && this.showCount == gVar.showCount && myobfuscated.Rk0.j.e(this.touchPoints, gVar.touchPoints) && myobfuscated.Rk0.j.e(this.sessions, gVar.sessions) && this.type == gVar.type && myobfuscated.Rk0.j.e(this.subscribedId, gVar.subscribedId) && myobfuscated.Rk0.j.e(this.unSubscribedId, gVar.unSubscribedId);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        int i = (((this.isEnabled ? 1231 : 1237) * 31) + this.showCount) * 31;
        List<String> list = this.touchPoints;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        List<Integer> list2 = this.sessions;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Type type = this.type;
        int iHashCode3 = (iHashCode2 + (type == null ? 0 : type.hashCode())) * 31;
        String str = this.subscribedId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.unSubscribedId;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        int i = this.showCount;
        List<String> list = this.touchPoints;
        List<Integer> list2 = this.sessions;
        Type type = this.type;
        String str = this.subscribedId;
        String str2 = this.unSubscribedId;
        StringBuilder sb = new StringBuilder("OnboardingFlowConfigData(isEnabled=");
        sb.append(z);
        sb.append(", showCount=");
        sb.append(i);
        sb.append(", touchPoints=");
        D.C(sb, list, ", sessions=", list2, ", type=");
        sb.append(type);
        sb.append(", subscribedId=");
        sb.append(str);
        sb.append(", unSubscribedId=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
