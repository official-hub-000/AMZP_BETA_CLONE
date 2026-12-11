package myobfuscated.p1371m6;

import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.beautify.studio.impl.common.brushFragment.f;
import com.beautify.studio.impl.common.errorHandling.ApplyType;
import myobfuscated.Ck0.w;
import myobfuscated.I6.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ BeautifyBrushFragment b;

    public /* synthetic */ c(BeautifyBrushFragment beautifyBrushFragment, int i) {
        this.a = i;
        this.b = beautifyBrushFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        w wVar = w.a;
        BeautifyBrushFragment beautifyBrushFragment = this.b;
        switch (i) {
            case 0:
                Throwable th = (Throwable) obj;
                int i3 = BeautifyBrushFragment.O0;
                j.j(th, "it");
                if (beautifyBrushFragment.J0) {
                    f fVarT2 = beautifyBrushFragment.t2();
                    fVarT2.getClass();
                    fVarT2.s.i(fVarT2.p.g.a(th, null));
                    beautifyBrushFragment.G0 = false;
                    beautifyBrushFragment.u2();
                }
                break;
            case 1:
                ApplyType applyType = (ApplyType) obj;
                int i4 = BeautifyBrushFragment.O0;
                j.j(applyType, "it");
                if (applyType == ApplyType.Notification) {
                    beautifyBrushFragment.N0.s();
                }
                break;
            default:
                a aVar = (a) obj;
                int i5 = BeautifyBrushFragment.O0;
                j.j(aVar, "<this>");
                aVar.a = new b(beautifyBrushFragment, 2);
                aVar.b = new c(beautifyBrushFragment, i2);
                aVar.d = new b(beautifyBrushFragment, 3);
                break;
        }
        return wVar;
    }
}
