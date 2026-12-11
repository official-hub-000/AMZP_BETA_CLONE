package myobfuscated.p1467nO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class V extends p0 {
    public final ExportNextStepItem a;

    public V(ExportNextStepItem exportNextStepItem) {
        j.j(exportNextStepItem, "item");
        this.a = exportNextStepItem;
    }

    public final ExportNextStepItem a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V) && j.e(this.a, ((V) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NextStepItemClick(item=" + this.a + ")";
    }
}
