package myobfuscated.p1243kO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepFlow;
import myobfuscated.JN.o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class m extends n {
    public final o a;
    public final ExportNextStepFlow b;

    public m(o oVar, ExportNextStepFlow exportNextStepFlow) {
        j.j(oVar, "settings");
        this.a = oVar;
        this.b = exportNextStepFlow;
    }

    public final ExportNextStepFlow a() {
        return this.b;
    }

    public final o b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.a, mVar.a) && j.e(this.b, mVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ExportNextStepFlow exportNextStepFlow = this.b;
        return iHashCode + (exportNextStepFlow == null ? 0 : exportNextStepFlow.hashCode());
    }

    public final String toString() {
        return "SettingsLoaded(settings=" + this.a + ", nextStepFlow=" + this.b + ")";
    }
}
