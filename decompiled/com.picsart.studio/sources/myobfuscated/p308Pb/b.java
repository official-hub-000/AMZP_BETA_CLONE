package myobfuscated.p308Pb;

import com.ds.cascade.molecules.editorcurves.CurveChannel;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p012Ab.e;
import myobfuscated.p012Ab.f;
import myobfuscated.p054Cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final /* synthetic */ int b;
    public final /* synthetic */ c c;
    public final /* synthetic */ c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(CurveChannel curveChannel, c cVar, c cVar2) {
        super(curveChannel);
        this.b = 0;
        this.c = cVar;
        this.d = cVar2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(c cVar, c cVar2, int i) {
        super(null);
        this.b = i;
        this.c = cVar;
        this.d = cVar2;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        int i = this.b;
        c cVar = this.d;
        c cVar2 = this.c;
        j.j(pVar, "property");
        switch (i) {
            case 0:
                if (j.e(obj, obj2) || !cVar2.getViewTreeObserver().isAlive()) {
                    return;
                }
                cVar.c((CurveChannel) obj2);
                return;
            case 1:
                if (j.e(obj, obj2) || !cVar2.getViewTreeObserver().isAlive()) {
                    return;
                }
                e eVar = f.a;
                f.a(cVar.getDeleteButtonView$design_system_globalRelease(), (h) obj2);
                return;
            default:
                if (j.e(obj, obj2) || !cVar2.getViewTreeObserver().isAlive()) {
                    return;
                }
                if (obj2 != null) {
                    throw new ClassCastException();
                }
                cVar.b();
                return;
        }
    }
}
