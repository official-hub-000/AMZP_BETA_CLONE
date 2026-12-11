package myobfuscated.p1755rY;

import android.animation.Animator;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.editor.tool.enhance.EnhancementFragment;
import myobfuscated.Rk0.j;
import myobfuscated.p1296l30.b;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends b {
    public final /* synthetic */ int a;
    public final /* synthetic */ EnhancementFragment b;

    public /* synthetic */ c(EnhancementFragment enhancementFragment, int i) {
        this.a = i;
        this.b = enhancementFragment;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.b.P0;
                if (picsartEditorPrimaryActions != null) {
                    com.picsart.extensions.android.b.a(picsartEditorPrimaryActions);
                }
                break;
            default:
                j.j(animator, "animation");
                PicsartEditorBottomContainer picsartEditorBottomContainer = this.b.Q0;
                if (picsartEditorBottomContainer != null) {
                    com.picsart.extensions.android.b.a(picsartEditorBottomContainer);
                }
                break;
        }
    }
}
