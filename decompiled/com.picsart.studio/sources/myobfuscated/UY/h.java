package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u0003\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0011\u001a\u0004\b\b\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0015\u001a\u0004\b\f\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/UY/h;", "", "", "a", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "isEnabled", "b", "e", "isToggleOn", "Lmyobfuscated/UY/b;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/UY/b;", "()Lmyobfuscated/UY/b;", "copies", "Lmyobfuscated/UY/l;", "Lmyobfuscated/UY/l;", "()Lmyobfuscated/UY/l;", "onboarding", "Lmyobfuscated/UY/m;", "Lmyobfuscated/UY/m;", "()Lmyobfuscated/UY/m;", "serviceInfo", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toggle_state_on")
    private final Boolean isToggleOn;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("copies")
    private final b copies;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private final l onboarding;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final m serviceInfo;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getCopies() {
        return this.copies;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final l getOnboarding() {
        return this.onboarding;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final m getServiceInfo() {
        return this.serviceInfo;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsToggleOn() {
        return this.isToggleOn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.isEnabled, hVar.isEnabled) && myobfuscated.Rk0.j.e(this.isToggleOn, hVar.isToggleOn) && myobfuscated.Rk0.j.e(this.copies, hVar.copies) && myobfuscated.Rk0.j.e(this.onboarding, hVar.onboarding) && myobfuscated.Rk0.j.e(this.serviceInfo, hVar.serviceInfo);
    }

    public final int hashCode() {
        Boolean bool = this.isEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isToggleOn;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        b bVar = this.copies;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        l lVar = this.onboarding;
        int iHashCode4 = (iHashCode3 + (lVar == null ? 0 : lVar.hashCode())) * 31;
        m mVar = this.serviceInfo;
        return iHashCode4 + (mVar != null ? mVar.hashCode() : 0);
    }

    public final String toString() {
        return "ObjectRemovalSecondaryServiceConfig(isEnabled=" + this.isEnabled + ", isToggleOn=" + this.isToggleOn + ", copies=" + this.copies + ", onboarding=" + this.onboarding + ", serviceInfo=" + this.serviceInfo + ")";
    }
}
