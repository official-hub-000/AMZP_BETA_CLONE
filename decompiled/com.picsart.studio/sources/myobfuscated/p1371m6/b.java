package myobfuscated.p1371m6;

import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.beautify.studio.impl.common.brushFragment.f;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.modelDownloading.c;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Vm.s;
import myobfuscated.p2087w6.C;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ BeautifyBrushFragment b;

    public /* synthetic */ b(BeautifyBrushFragment beautifyBrushFragment, int i) {
        this.a = i;
        this.b = beautifyBrushFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        PicsartEditorBottomContainer picsartEditorBottomContainer;
        int i = this.a;
        w wVar = w.a;
        BeautifyBrushFragment beautifyBrushFragment = this.b;
        switch (i) {
            case 0:
                int i2 = BeautifyBrushFragment.O0;
                beautifyBrushFragment.t2().D2();
                return wVar;
            case 1:
                int i3 = BeautifyBrushFragment.O0;
                beautifyBrushFragment.t2().B2();
                return wVar;
            case 2:
                int i4 = BeautifyBrushFragment.O0;
                beautifyBrushFragment.G0 = false;
                beautifyBrushFragment.u2();
                return wVar;
            case 3:
                c cVar = beautifyBrushFragment.M0;
                if (cVar != null) {
                    cVar.b.invoke();
                }
                beautifyBrushFragment.G0 = true;
                beautifyBrushFragment.u2();
                return wVar;
            case 4:
                int i5 = BeautifyBrushFragment.O0;
                f fVarT2 = beautifyBrushFragment.t2();
                boolean z = beautifyBrushFragment.F0;
                fVarT2.i4(true);
                C c = fVarT2.r;
                if (c != null) {
                    c.e(DrawType.BRUSH);
                }
                if (z) {
                    fVarT2.u.l(wVar);
                }
                return wVar;
            case 5:
                int i6 = BeautifyBrushFragment.O0;
                return beautifyBrushFragment.t2().t;
            case 6:
                int i7 = BeautifyBrushFragment.O0;
                f fVarT3 = beautifyBrushFragment.t2();
                boolean z2 = beautifyBrushFragment.F0;
                fVarT3.i4(false);
                C c2 = fVarT3.r;
                if (c2 != null) {
                    c2.e(DrawType.ERASE);
                }
                if (!z2) {
                    fVarT3.u.l(wVar);
                }
                beautifyBrushFragment.v2(false);
                return wVar;
            case 7:
                s sVar = beautifyBrushFragment.K0;
                if (sVar == null || (picsartEditorBottomContainer = (PicsartEditorBottomContainer) sVar.d) == null) {
                    return null;
                }
                return picsartEditorBottomContainer.findViewById(R.id.teleportView);
            default:
                int i8 = BeautifyBrushFragment.O0;
                com.beautify.studio.impl.common.presentation.f fVarF2 = beautifyBrushFragment.f2();
                return Boolean.valueOf(fVarF2 != null ? fVarF2.L4() : false);
        }
    }
}
