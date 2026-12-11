package myobfuscated.OY;

import com.ironsource.D1;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class v implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tool.remove.composeui.viewmodel.c b;

    public /* synthetic */ v(com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.QY.l lVar = (myobfuscated.QY.l) obj;
                myobfuscated.Rk0.j.j(lVar, D1.i);
                this.b.q4(new myobfuscated.SY.N(lVar.a));
                break;
            case 1:
                myobfuscated.Rk0.j.j((RemoveToolMode) obj, "it");
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar = this.b;
                cVar.getClass();
                cVar.q4(myobfuscated.SY.L.a);
                break;
            default:
                myobfuscated.Rk0.j.j((myobfuscated.p791dl0.A) obj, "$this$switchToUi");
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.c cVar2 = this.b;
                cVar2.u4();
                cVar2.z4(new myobfuscated.QY.f(24));
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
