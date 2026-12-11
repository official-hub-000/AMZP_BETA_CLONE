package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2361q2;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u000e\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Km/c;", "", "", "a", "Z", "e", "()Z", "isLocal", "Lmyobfuscated/Km/d;", "b", "Lmyobfuscated/Km/d;", "()Lmyobfuscated/Km/d;", C2361q2.u, "Lmyobfuscated/Km/g;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Km/g;", "()Lmyobfuscated/Km/g;", "editorDoneAuthToModel", "Lmyobfuscated/Km/h;", "d", "Lmyobfuscated/Km/h;", "()Lmyobfuscated/Km/h;", "welcomeClassic", "Lmyobfuscated/Dn/i;", "Lmyobfuscated/Dn/i;", "()Lmyobfuscated/Dn/i;", "regSteps", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_local")
    private final boolean isLocal;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2361q2.u)
    private final d order;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auth_from_editor")
    private final g editorDoneAuthToModel;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("welcome_classic")
    private final h welcomeClassic;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reg_steps")
    private final myobfuscated.p085Dn.i regSteps;

    public c() {
        this(0);
    }

    public c(int i) {
        d dVar = new d(0);
        h hVar = new h(0);
        myobfuscated.p085Dn.i iVar = new myobfuscated.p085Dn.i(0);
        this.isLocal = true;
        this.order = dVar;
        this.editorDoneAuthToModel = null;
        this.welcomeClassic = hVar;
        this.regSteps = iVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getEditorDoneAuthToModel() {
        return this.editorDoneAuthToModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getOrder() {
        return this.order;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final myobfuscated.p085Dn.i getRegSteps() {
        return this.regSteps;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final h getWelcomeClassic() {
        return this.welcomeClassic;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsLocal() {
        return this.isLocal;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.isLocal == cVar.isLocal && j.e(this.order, cVar.order) && j.e(this.editorDoneAuthToModel, cVar.editorDoneAuthToModel) && j.e(this.welcomeClassic, cVar.welcomeClassic) && j.e(this.regSteps, cVar.regSteps);
    }

    public final int hashCode() {
        int iHashCode = (this.order.hashCode() + (AbstractC5247p.t(this.isLocal) * 31)) * 31;
        g gVar = this.editorDoneAuthToModel;
        return this.regSteps.hashCode() + ((this.welcomeClassic.hashCode() + ((iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        return "SettingsAuthFlowEntity(isLocal=" + this.isLocal + ", order=" + this.order + ", editorDoneAuthToModel=" + this.editorDoneAuthToModel + ", welcomeClassic=" + this.welcomeClassic + ", regSteps=" + this.regSteps + ")";
    }
}
