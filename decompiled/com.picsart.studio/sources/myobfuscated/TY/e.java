package myobfuscated.TY;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SY.Q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.c b;
    public final /* synthetic */ MonetizationBadge c;

    public /* synthetic */ e(com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.c cVar, MonetizationBadge monetizationBadge, int i) {
        this.a = i;
        this.b = cVar;
        this.c = monetizationBadge;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                j.j((A) obj, "$this$switchToUi");
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.c cVar = this.b;
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar2 = cVar.a;
                if (cVar2 == null) {
                    return null;
                }
                cVar2.z4(new e(cVar, this.c, 1));
                return w.a;
            default:
                Q q = (Q) obj;
                j.j(q, "$this$updateState");
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.c cVar3 = this.b;
                return Q.a(q, null, null, false, 0, false, false, false, false, false, false, null, null, false, (cVar3.g || cVar3.f.S0()) ? false : true, this.c, false, 0, false, false, 1998847);
        }
    }
}
