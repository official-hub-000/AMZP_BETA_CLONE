package myobfuscated.p969gO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ExportNextStepItem a;

    public a(ExportNextStepItem exportNextStepItem) {
        j.j(exportNextStepItem, "item");
        this.a = exportNextStepItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NextStepItemClicked(item=" + this.a + ")";
    }
}
