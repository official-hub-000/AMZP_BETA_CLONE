package myobfuscated.hY;

import com.picsart.studio.editor.component.brushhelper.BrushPreviewView;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ CloneFragment b;

    public /* synthetic */ a(CloneFragment cloneFragment, int i) {
        this.a = i;
        this.b = cloneFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        CloneFragment cloneFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = CloneFragment.R0;
                String str = cloneFragment.C0;
                if (str != null) {
                    cloneFragment.T1().a(str);
                }
                cloneFragment.N1();
                break;
            case 1:
                p[] pVarArr2 = CloneFragment.R0;
                cloneFragment.a3(0);
                break;
            case 2:
                p[] pVarArr3 = CloneFragment.R0;
                cloneFragment.a3(1);
                break;
            case 3:
                p[] pVarArr4 = CloneFragment.R0;
                cloneFragment.Z2();
                break;
            case 4:
                p[] pVarArr5 = CloneFragment.R0;
                BrushPreviewView brushPreviewView = cloneFragment.V2().c;
                j.i(brushPreviewView, "brushPreview");
                brushPreviewView.setVisibility(0);
                break;
            case 5:
                p[] pVarArr6 = CloneFragment.R0;
                BrushPreviewView brushPreviewView2 = cloneFragment.V2().c;
                j.i(brushPreviewView2, "brushPreview");
                brushPreviewView2.setVisibility(8);
                break;
            default:
                cloneFragment.Q0 = false;
                cloneFragment.T2();
                break;
        }
        return wVar;
    }
}
