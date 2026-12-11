package myobfuscated.p1096iC;

import com.picsart.editor.tools.ui.shape.b;
import myobfuscated.Ck0.w;
import myobfuscated.p621bM.d;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ myobfuscated.p612bC.a b;
    public final /* synthetic */ com.picsart.editor.tools.ui.shape.a c;

    public /* synthetic */ a(com.picsart.editor.tools.ui.shape.a aVar, myobfuscated.p612bC.a aVar2) {
        this.c = aVar;
        this.b = aVar2;
    }

    public /* synthetic */ a(myobfuscated.p612bC.a aVar, com.picsart.editor.tools.ui.shape.a aVar2) {
        this.b = aVar;
        this.c = aVar2;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        d dVar;
        switch (this.a) {
            case 0:
                ((b) this.c.d.getValue()).r4(this.b);
                break;
            default:
                myobfuscated.p612bC.a aVar = this.b;
                if (aVar.f != null && (dVar = this.c.e) != null) {
                    dVar.invoke(aVar);
                }
                break;
        }
        return w.a;
    }
}
