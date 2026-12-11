package myobfuscated.D9;

import android.view.animation.Animation;
import com.clevertap.android.sdk.inapp.CTInAppAction;
import com.clevertap.android.sdk.inapp.InAppActionType;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements Animation.AnimationListener {
    public final /* synthetic */ h a;

    public f(h hVar) {
        this.a = hVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        CTInAppAction.INSTANCE.getClass();
        CTInAppAction cTInAppAction = new CTInAppAction(null);
        cTInAppAction.a = InAppActionType.CLOSE;
        this.a.V1(cTInAppAction, "swipe-dismiss", null);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
