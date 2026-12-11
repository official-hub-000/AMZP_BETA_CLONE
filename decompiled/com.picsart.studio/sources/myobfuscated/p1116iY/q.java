package myobfuscated.p1116iY;

import android.animation.Animator;
import com.picsart.studio.editor.tool.crop.CropTool;
import myobfuscated.Rk0.j;
import myobfuscated.p1296l30.b;

/* JADX INFO: loaded from: classes8.dex */
public final class q extends b {
    public final /* synthetic */ int a;
    public final /* synthetic */ CropTool b;
    public final /* synthetic */ Runnable c;

    public /* synthetic */ q(CropTool cropTool, Runnable runnable, int i) {
        this.a = i;
        this.b = cropTool;
        this.c = runnable;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                this.b.A = false;
                break;
            default:
                j.j(animator, "animation");
                this.b.A = false;
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                CropTool cropTool = this.b;
                cropTool.A = false;
                cropTool.z = null;
                Runnable runnable = this.c;
                if (runnable != null) {
                    runnable.run();
                }
                break;
            default:
                j.j(animator, "animation");
                CropTool cropTool2 = this.b;
                cropTool2.A = false;
                CropTool.b(cropTool2);
                Runnable runnable2 = this.c;
                if (runnable2 != null) {
                    runnable2.run();
                }
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                this.b.A = true;
                break;
            default:
                j.j(animator, "animation");
                this.b.A = true;
                break;
        }
    }
}
