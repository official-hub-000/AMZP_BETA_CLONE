package myobfuscated.p1623pZ;

import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p2171xA.G;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ SelectionFragment b;

    public /* synthetic */ g(SelectionFragment selectionFragment, int i) {
        this.a = i;
        this.b = selectionFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws Throwable {
        int i = this.a;
        w wVar = w.a;
        SelectionFragment selectionFragment = this.b;
        switch (i) {
            case 0:
                d dVar = selectionFragment.M0;
                if (dVar != null) {
                    dVar.z = false;
                }
                selectionFragment.T2().e.invalidate();
                return wVar;
            case 1:
                p[] pVarArr = SelectionFragment.p1;
                if (selectionFragment.K != null) {
                    G gT2 = selectionFragment.T2();
                    PicsartEditorPrimaryActions picsartEditorPrimaryActions = gT2.b;
                    PicsartEditorPrimaryActions picsartEditorPrimaryActions2 = gT2.f;
                    picsartEditorPrimaryActions.clearAnimation();
                    gT2.b.setVisibility(8);
                    picsartEditorPrimaryActions2.setVisibility(0);
                    picsartEditorPrimaryActions2.startAnimation((Animation) selectionFragment.J0.getValue());
                }
                return wVar;
            case 2:
                p[] pVarArr2 = SelectionFragment.p1;
                if (selectionFragment.K != null) {
                    G gT3 = selectionFragment.T2();
                    PicsartEditorPrimaryActions picsartEditorPrimaryActions3 = gT3.f;
                    PicsartEditorPrimaryActions picsartEditorPrimaryActions4 = gT3.b;
                    picsartEditorPrimaryActions3.clearAnimation();
                    gT3.f.setVisibility(8);
                    picsartEditorPrimaryActions4.setVisibility(0);
                    picsartEditorPrimaryActions4.startAnimation((Animation) selectionFragment.J0.getValue());
                }
                return wVar;
            case 3:
                p[] pVarArr3 = SelectionFragment.p1;
                selectionFragment.t3();
                return wVar;
            case 4:
                selectionFragment.Y0 = true;
                selectionFragment.P2();
                return wVar;
            case 5:
                p[] pVarArr4 = SelectionFragment.p1;
                selectionFragment.v3(true);
                return wVar;
            case 6:
                p[] pVarArr5 = SelectionFragment.p1;
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(selectionFragment.A1(), R.anim.panel_top_appear);
                j.i(animationLoadAnimation, "loadAnimation(...)");
                return animationLoadAnimation;
            default:
                p[] pVarArr6 = SelectionFragment.p1;
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(selectionFragment.A1(), R.anim.panel_top_disappear);
                j.i(animationLoadAnimation2, "loadAnimation(...)");
                return animationLoadAnimation2;
        }
    }
}
