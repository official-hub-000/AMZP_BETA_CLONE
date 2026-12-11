package myobfuscated.p1243kO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepFlow;
import myobfuscated.JN.o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends e {
    public final o a;
    public final ExportNextStepFlow b;

    public d(o oVar, ExportNextStepFlow exportNextStepFlow) {
        j.j(oVar, "settings");
        this.a = oVar;
        this.b = exportNextStepFlow;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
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
