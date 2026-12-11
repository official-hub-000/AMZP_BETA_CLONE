package myobfuscated.p368Rz;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.RectF;
import com.picsart.editor.component.drawing.ToolView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends AnimatorListenerAdapter {
    public final /* synthetic */ int a;
    public final /* synthetic */ ToolView b;
    public final /* synthetic */ RectF c;

    public /* synthetic */ d(ToolView toolView, RectF rectF, int i) {
        this.a = i;
        this.b = toolView;
        this.c = rectF;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                ToolView toolView = this.b;
                toolView.getCamera().x(this.c, toolView.getFitRect());
                toolView.u();
                break;
            default:
                j.j(animator, "animation");
                ToolView toolView2 = this.b;
                toolView2.getCamera().x(this.c, toolView2.getFitRect());
                break;
        }
    }
}
