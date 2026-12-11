package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0012\u0010\u0014R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u000f\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/UY/j;", "", "", "a", "Z", "g", "()Z", "isSelected", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localization", "d", X3.i.H0, "Lmyobfuscated/UY/q;", "e", "Lmyobfuscated/UY/q;", "()Lmyobfuscated/UY/q;", "params", "Lmyobfuscated/UY/o;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/UY/o;", "()Lmyobfuscated/UY/o;", "service", "Lmyobfuscated/UY/p;", "Lmyobfuscated/UY/p;", "()Lmyobfuscated/UY/p;", "onboarding", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isSelected")
    private final boolean isSelected = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("localization")
    private final String localization = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final q params = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final o service = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("onboarding")
    private final p onboarding = null;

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
    public final p getOnboarding() {
        return this.onboarding;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final q getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.isSelected == jVar.isSelected && myobfuscated.Rk0.j.e(this.id, jVar.id) && myobfuscated.Rk0.j.e(this.localization, jVar.localization) && myobfuscated.Rk0.j.e(this.icon, jVar.icon) && myobfuscated.Rk0.j.e(this.params, jVar.params) && myobfuscated.Rk0.j.e(this.service, jVar.service) && myobfuscated.Rk0.j.e(this.onboarding, jVar.onboarding);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final o getService() {
        return this.service;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsSelected() {
        return this.isSelected;
    }

    public final int hashCode() {
        int i = (this.isSelected ? 1231 : 1237) * 31;
        String str = this.id;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.localization;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        q qVar = this.params;
        int iHashCode4 = (iHashCode3 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        o oVar = this.service;
        int iHashCode5 = (iHashCode4 + (oVar == null ? 0 : oVar.hashCode())) * 31;
        p pVar = this.onboarding;
        return iHashCode5 + (pVar != null ? pVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isSelected;
        String str = this.id;
        String str2 = this.localization;
        String str3 = this.icon;
        q qVar = this.params;
        o oVar = this.service;
        p pVar = this.onboarding;
        StringBuilder sbP = AbstractC5560a.p("ObjectRemovalSubTool(isSelected=", ", id=", str, ", localization=", z);
        myobfuscated.A7.b.B(sbP, str2, ", icon=", str3, ", params=");
        sbP.append(qVar);
        sbP.append(", service=");
        sbP.append(oVar);
        sbP.append(", onboarding=");
        sbP.append(pVar);
        sbP.append(")");
        return sbP.toString();
    }
}
