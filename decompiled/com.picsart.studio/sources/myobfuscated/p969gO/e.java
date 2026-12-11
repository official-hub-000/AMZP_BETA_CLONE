package myobfuscated.p969gO;

import com.picsart.nux.domain.entity.nextstep.ExportNextStepItem;
import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements b {
    public final ExportNextStepItem a;
    public final String b;
    public final String c;
    public final Renderer$Type d;

    public e(ExportNextStepItem exportNextStepItem) {
        j.j(exportNextStepItem, "item");
        this.a = exportNextStepItem;
        String str = exportNextStepItem.a;
        this.b = str;
        this.c = d.m("next_step_", str);
        this.d = Renderer$Type.NextStepItem;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "NextStepItemUiModel(item=" + this.a + ")";
    }
}
