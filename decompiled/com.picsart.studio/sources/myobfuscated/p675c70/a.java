package myobfuscated.p675c70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1326la0.b;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0014"}, d2 = {"Lmyobfuscated/c70/a;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "enabled", "Lmyobfuscated/c70/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/c70/d;", "()Lmyobfuscated/c70/d;", "enabledState", "d", "disabledState", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("enabled_state")
    private final d enabledState;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("disabled_state")
    private final d disabledState;

    public a() {
        Boolean bool = Boolean.FALSE;
        this.id = "";
        this.enabled = bool;
        this.enabledState = null;
        this.disabledState = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getDisabledState() {
        return this.disabledState;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getEnabledState() {
        return this.enabledState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.enabled, aVar.enabled) && j.e(this.enabledState, aVar.enabledState) && j.e(this.disabledState, aVar.disabledState);
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.enabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        d dVar = this.enabledState;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.disabledState;
        return iHashCode3 + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        Boolean bool = this.enabled;
        d dVar = this.enabledState;
        d dVar2 = this.disabledState;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "SubscriptionToggleApiModel(id=", str, ", enabled=", ", enabledState=");
        sbV.append(dVar);
        sbV.append(", disabledState=");
        sbV.append(dVar2);
        sbV.append(")");
        return sbV.toString();
    }
}
