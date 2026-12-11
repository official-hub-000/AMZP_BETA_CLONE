package myobfuscated.p1800s50;

import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import androidx.recyclerview.widget.t;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.K3.q0;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends q0 {
    public final float h;

    public f(float f) {
        this.h = f;
    }

    @Override // myobfuscated.K3.q0, androidx.recyclerview.widget.m
    public final boolean c(t tVar) {
        return true;
    }

    @Override // androidx.recyclerview.widget.m
    public final void f(t tVar) {
    }

    @Override // androidx.recyclerview.widget.m
    public final void g() {
    }

    @Override // androidx.recyclerview.widget.m
    public final boolean h() {
        return false;
    }

    @Override // androidx.recyclerview.widget.m
    public final void i() {
    }

    @Override // myobfuscated.K3.q0
    public final void j(t tVar) {
        long bindingAdapterPosition = ((long) tVar.getBindingAdapterPosition()) * 50;
        TranslateAnimation translateAnimation = new TranslateAnimation(this.h / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        long j = bindingAdapterPosition + 300;
        translateAnimation.setDuration(j);
        translateAnimation.setInterpolator(new DecelerateInterpolator());
        AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        alphaAnimation.setDuration(j);
        alphaAnimation.setInterpolator(new AccelerateInterpolator(0.5f));
        View view = tVar.itemView;
        AnimationSet animationSet = new AnimationSet(false);
        animationSet.addAnimation(translateAnimation);
        animationSet.addAnimation(alphaAnimation);
        view.startAnimation(animationSet);
    }

    @Override // myobfuscated.K3.q0
    public final boolean k(t tVar, t tVar2, int i, int i2, int i3, int i4) {
        return false;
    }

    @Override // myobfuscated.K3.q0
    public final boolean l(t tVar, int i, int i2, int i3, int i4) {
        return false;
    }

    @Override // myobfuscated.K3.q0
    public final boolean m(t tVar) {
        return false;
    }
}
