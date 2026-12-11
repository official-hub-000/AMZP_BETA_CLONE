package myobfuscated.p1623pZ;

import com.picsart.studio.editor.tool.selection.SelectionFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Tk0.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionFragment b;

    public /* synthetic */ f(SelectionFragment selectionFragment, int i) {
        this.a = i;
        this.b = selectionFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        SelectionFragment selectionFragment = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                p[] pVarArr = SelectionFragment.p1;
                selectionFragment.i3(iIntValue);
                selectionFragment.a1 = 0;
                selectionFragment.t3();
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                p[] pVarArr2 = SelectionFragment.p1;
                selectionFragment.j1 = a.b(fFloatValue);
                d dVar = selectionFragment.M0;
                if (dVar != null) {
                    m mVar = dVar.s;
                    float fB = b.B(a.b(fFloatValue));
                    mVar.u = fB;
                    mVar.p.setStrokeWidth(fB);
                    mVar.q.setStrokeWidth(fB);
                    dVar.z = true;
                    selectionFragment.T2().e.invalidate();
                }
                break;
        }
        return wVar;
    }
}
