package myobfuscated.Ih0;

import android.animation.Animator;
import com.ds.picsart.view.notification.PicsartNotification;
import com.socialin.android.photo.draw.DrawingActivity;

/* JADX INFO: loaded from: classes9.dex */
public final class V extends myobfuscated.p1296l30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ DrawingActivity b;

    public /* synthetic */ V(DrawingActivity drawingActivity, int i) {
        this.a = i;
        this.b = drawingActivity;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(animator, "animation");
                DrawingActivity drawingActivity = this.b;
                PicsartNotification picsartNotification = drawingActivity.a1;
                if (picsartNotification != null) {
                    picsartNotification.setVisibility(4);
                }
                drawingActivity.d1 = false;
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                myobfuscated.Rk0.j.j(animator, "animation");
                DrawingActivity drawingActivity = this.b;
                PicsartNotification picsartNotification = drawingActivity.a1;
                if (picsartNotification != null) {
                    picsartNotification.setVisibility(0);
                }
                PicsartNotification picsartNotification2 = drawingActivity.a1;
                if (picsartNotification2 != null) {
                    picsartNotification2.setAlpha(1.0f);
                }
                drawingActivity.d1 = true;
                break;
        }
    }
}
