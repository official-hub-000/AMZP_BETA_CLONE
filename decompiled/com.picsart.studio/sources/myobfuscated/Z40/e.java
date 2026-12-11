package myobfuscated.Z40;

import android.animation.Animator;
import android.app.Activity;
import android.view.WindowManager;
import com.picsart.studio.reusableviews.alertview.AlertView;
import myobfuscated.Rk0.j;
import myobfuscated.T50.n;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends myobfuscated.p1296l30.b {
    public final /* synthetic */ int a;
    public final /* synthetic */ AlertView b;

    public /* synthetic */ e(AlertView alertView, int i) {
        this.a = i;
        this.b = alertView;
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        n windowManagerHelper;
        Activity activity;
        WindowManager windowManager;
        switch (this.a) {
            case 0:
                j.j(animator, "animation");
                AlertView alertView = this.b;
                alertView.setVisibility(8);
                if (alertView.getRemoveAfterDismiss() && (windowManagerHelper = alertView.getWindowManagerHelper()) != null && windowManagerHelper.c && (activity = (Activity) windowManagerHelper.a.get()) != null && (windowManager = activity.getWindowManager()) != null && alertView.getWindowToken() != null) {
                    windowManager.removeViewImmediate(alertView);
                    windowManagerHelper.c = false;
                    break;
                }
                break;
        }
    }

    @Override // myobfuscated.p1296l30.b, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 1:
                j.j(animator, "animation");
                AlertView alertView = this.b;
                alertView.setVisibility(0);
                alertView.setAlpha(1.0f);
                break;
        }
    }
}
