package com.fyber.inneractive.sdk.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.graphics.Bitmap;
import com.fyber.inneractive.sdk.R;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AnimatorSet f60766a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FyberAdIdentifierLocal f60767b;

    public c(FyberAdIdentifierLocal fyberAdIdentifierLocal, AnimatorSet animatorSet) {
        this.f60767b = fyberAdIdentifierLocal;
        this.f60766a = animatorSet;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        FyberAdIdentifierLocal fyberAdIdentifierLocal = this.f60767b;
        if (fyberAdIdentifierLocal.f60742o) {
            fyberAdIdentifierLocal.f60740m.setImageResource(R.drawable.ia_fyber_info_button);
            FyberAdIdentifierLocal fyberAdIdentifierLocal2 = this.f60767b;
            FyberAdIdentifierLocal.a(fyberAdIdentifierLocal2.f60740m, fyberAdIdentifierLocal2.f60758g);
        } else {
            Bitmap bitmap = fyberAdIdentifierLocal.f60745r;
            if (bitmap != null) {
                fyberAdIdentifierLocal.f60740m.setImageBitmap(bitmap);
            } else {
                fyberAdIdentifierLocal.f60740m.setImageResource(R.drawable.ia_digital_turbine_logo);
            }
            FyberAdIdentifierLocal.a(this.f60767b.f60740m, null);
        }
        this.f60766a.start();
        this.f60767b.f60743p = this.f60766a;
    }
}
