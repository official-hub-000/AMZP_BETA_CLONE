package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001c\u0010!\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/BE/m;", "", "", "a", "Z", "d", "()Z", "enabled", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "closeOnTabChange", "closeOnGenerationOpen", "Lmyobfuscated/BE/o;", "e", "Lmyobfuscated/BE/o;", "getProgressItemOrNull", "()Lmyobfuscated/BE/o;", "progressItemOrNull", "Lmyobfuscated/BE/f;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/BE/f;", "getErrorItemOrNull", "()Lmyobfuscated/BE/f;", "errorItemOrNull", "Lmyobfuscated/BE/e;", "Lmyobfuscated/BE/e;", "getEmptyStateOrNull", "()Lmyobfuscated/BE/e;", "emptyStateOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("close_on_tab_change")
    private final boolean closeOnTabChange;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("close_on_generation_open")
    private final boolean closeOnGenerationOpen;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("progress_item")
    private final o progressItemOrNull;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("error_item")
    private final f errorItemOrNull;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("empty_state")
    private final C2967e emptyStateOrNull;

    public m() {
        this(0);
    }

    public m(int i) {
        this.enabled = true;
        this.title = null;
        this.closeOnTabChange = false;
        this.closeOnGenerationOpen = false;
        this.progressItemOrNull = null;
        this.errorItemOrNull = null;
        this.emptyStateOrNull = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getCloseOnGenerationOpen() {
        return this.closeOnGenerationOpen;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getCloseOnTabChange() {
        return this.closeOnTabChange;
    }

    public final C2967e c() {
        C2967e c2967e = this.emptyStateOrNull;
        return c2967e == null ? new C2967e(0) : c2967e;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    public final f e() {
        f fVar = this.errorItemOrNull;
        return fVar == null ? new f(0) : fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.enabled == mVar.enabled && myobfuscated.Rk0.j.e(this.title, mVar.title) && this.closeOnTabChange == mVar.closeOnTabChange && this.closeOnGenerationOpen == mVar.closeOnGenerationOpen && myobfuscated.Rk0.j.e(this.progressItemOrNull, mVar.progressItemOrNull) && myobfuscated.Rk0.j.e(this.errorItemOrNull, mVar.errorItemOrNull) && myobfuscated.Rk0.j.e(this.emptyStateOrNull, mVar.emptyStateOrNull);
    }

    public final o f() {
        o oVar = this.progressItemOrNull;
        return oVar == null ? new o(0) : oVar;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        String str = this.title;
        int iHashCode = (((((i + (str == null ? 0 : str.hashCode())) * 31) + (this.closeOnTabChange ? 1231 : 1237)) * 31) + (this.closeOnGenerationOpen ? 1231 : 1237)) * 31;
        o oVar = this.progressItemOrNull;
        int iHashCode2 = (iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31;
        f fVar = this.errorItemOrNull;
        int iHashCode3 = (iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        C2967e c2967e = this.emptyStateOrNull;
        return iHashCode3 + (c2967e != null ? c2967e.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        String str = this.title;
        boolean z2 = this.closeOnTabChange;
        boolean z3 = this.closeOnGenerationOpen;
        o oVar = this.progressItemOrNull;
        f fVar = this.errorItemOrNull;
        C2967e c2967e = this.emptyStateOrNull;
        StringBuilder sbP = AbstractC5560a.p("NotificationsTabConfig(enabled=", ", title=", str, ", closeOnTabChange=", z);
        AbstractC5560a.y(", closeOnGenerationOpen=", ", progressItemOrNull=", sbP, z2, z3);
        sbP.append(oVar);
        sbP.append(", errorItemOrNull=");
        sbP.append(fVar);
        sbP.append(", emptyStateOrNull=");
        sbP.append(c2967e);
        sbP.append(")");
        return sbP.toString();
    }
}
