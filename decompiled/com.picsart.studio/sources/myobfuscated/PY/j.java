package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/PY/j;", "", "", "a", "Z", "b", "()Z", "isEnabled", "isToggleOn", "Lmyobfuscated/PY/a;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/PY/a;", "getCopies", "()Lmyobfuscated/PY/a;", "copies", "Lmyobfuscated/PY/b;", "d", "Lmyobfuscated/PY/b;", "getOnboarding", "()Lmyobfuscated/PY/b;", "onboarding", "Lmyobfuscated/PY/h;", "e", "Lmyobfuscated/PY/h;", "()Lmyobfuscated/PY/h;", "pluggableService", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toggle_state_on")
    private final boolean isToggleOn = false;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("copies")
    private final a copies = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private final b onboarding = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final h pluggableService = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final h getPluggableService() {
        return this.pluggableService;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.isEnabled == jVar.isEnabled && this.isToggleOn == jVar.isToggleOn && myobfuscated.Rk0.j.e(this.copies, jVar.copies) && myobfuscated.Rk0.j.e(this.onboarding, jVar.onboarding) && myobfuscated.Rk0.j.e(this.pluggableService, jVar.pluggableService);
    }

    public final int hashCode() {
        int i = (((this.isEnabled ? 1231 : 1237) * 31) + (this.isToggleOn ? 1231 : 1237)) * 31;
        a aVar = this.copies;
        int iHashCode = (i + (aVar == null ? 0 : aVar.hashCode())) * 31;
        b bVar = this.onboarding;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31;
        h hVar = this.pluggableService;
        return iHashCode2 + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        boolean z2 = this.isToggleOn;
        a aVar = this.copies;
        b bVar = this.onboarding;
        h hVar = this.pluggableService;
        StringBuilder sbX = myobfuscated.S6.a.x("RemoveToolSecondaryPluggableService(isEnabled=", ", isToggleOn=", z, z2, ", copies=");
        sbX.append(aVar);
        sbX.append(", onboarding=");
        sbX.append(bVar);
        sbX.append(", pluggableService=");
        sbX.append(hVar);
        sbX.append(")");
        return sbX.toString();
    }
}
