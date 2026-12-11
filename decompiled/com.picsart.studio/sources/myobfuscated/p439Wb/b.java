package myobfuscated.p439Wb;

import android.view.View;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Kb.f;
import myobfuscated.Kb.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends l {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Kb.l
    public final void e(View view, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Kb.l
    public final View h(f fVar) {
        Object obj = (Void) fVar;
        j.j(obj, "action");
        return (View) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.Kb.l
    public final void i(f fVar) {
    }

    public final void setActions(List<a> list) {
        j.j(list, "actions");
        p(EmptyList.INSTANCE, list);
    }
}
