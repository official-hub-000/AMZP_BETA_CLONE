package myobfuscated.p1467nO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.nO.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4924w extends F {
    public final ExportNextStepItem a;

    public C4924w(ExportNextStepItem exportNextStepItem) {
        j.j(exportNextStepItem, "item");
        this.a = exportNextStepItem;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4924w) && j.e(this.a, ((C4924w) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NextStepItemAction(item=" + this.a + ")";
    }
}
