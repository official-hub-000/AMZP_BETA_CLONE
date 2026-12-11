package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\f\u0010\u0014R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0012\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/PY/m;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localization", X3.i.H0, "", "d", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isSelected", "Lmyobfuscated/PY/n;", "e", "Lmyobfuscated/PY/n;", "()Lmyobfuscated/PY/n;", "params", "Lmyobfuscated/PY/k;", "Lmyobfuscated/PY/k;", "getOnboarding", "()Lmyobfuscated/PY/k;", "onboarding", "Lmyobfuscated/PY/l;", "g", "Lmyobfuscated/PY/l;", "()Lmyobfuscated/PY/l;", "service", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization")
    private final String localization;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isSelected")
    private final boolean isSelected;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final n params;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private final k onboarding;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final l service;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLocalization() {
        return this.localization;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final n getParams() {
        return this.params;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final l getService() {
        return this.service;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.id, mVar.id) && myobfuscated.Rk0.j.e(this.localization, mVar.localization) && myobfuscated.Rk0.j.e(this.icon, mVar.icon) && this.isSelected == mVar.isSelected && myobfuscated.Rk0.j.e(this.params, mVar.params) && myobfuscated.Rk0.j.e(this.onboarding, mVar.onboarding) && myobfuscated.Rk0.j.e(this.service, mVar.service);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsSelected() {
        return this.isSelected;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.localization;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.icon;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.isSelected ? 1231 : 1237)) * 31;
        n nVar = this.params;
        int iHashCode4 = (iHashCode3 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        k kVar = this.onboarding;
        int iHashCode5 = (iHashCode4 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        l lVar = this.service;
        return iHashCode5 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.localization;
        String str3 = this.icon;
        boolean z = this.isSelected;
        n nVar = this.params;
        k kVar = this.onboarding;
        l lVar = this.service;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoveToolSubToolConfig(id=", str, ", localization=", str2, ", icon=");
        AbstractC5560a.x(str3, ", isSelected=", ", params=", sbS, z);
        sbS.append(nVar);
        sbS.append(", onboarding=");
        sbS.append(kVar);
        sbS.append(", service=");
        sbS.append(lVar);
        sbS.append(")");
        return sbS.toString();
    }
}
