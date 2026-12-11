package myobfuscated.UW;

import android.animation.Animator;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends myobfuscated.p1296l30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartEditorBottomContainer b;

    public /* synthetic */ e(PicsartEditorBottomContainer picsartEditorBottomContainer, myobfuscated.TY.f fVar, int i) {
        this.a = i;
        this.b = picsartEditorBottomContainer;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.a;
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.b;
        myobfuscated.Rk0.j.j(animator, "animation");
        switch (i) {
            case 0:
                picsartEditorBottomContainer.setVisibility(0);
                myobfuscated.Yk0.p[] pVarArr = EyeColorFragment.B1;
                break;
            default:
                picsartEditorBottomContainer.setVisibility(8);
                myobfuscated.Yk0.p[] pVarArr2 = EyeColorFragment.B1;
                break;
        }
    }
}
