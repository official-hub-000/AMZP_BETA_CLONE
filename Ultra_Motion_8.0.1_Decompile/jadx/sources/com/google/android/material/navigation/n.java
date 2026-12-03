package com.google.android.material.navigation;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.view.View;
import androidx.core.graphics.ColorUtils;
import androidx.drawerlayout.widget.DrawerLayout;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f62877n = Color.alpha(-1728053248);

    /* JADX INFO: loaded from: classes.dex */
    class j extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ DrawerLayout f62878n;
        final /* synthetic */ View rl;

        j(DrawerLayout drawerLayout, View view) {
            this.f62878n = drawerLayout;
            this.rl = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f62878n.Uo(this.rl, false);
            this.f62878n.setScrimColor(-1728053248);
        }
    }

    public static Animator.AnimatorListener rl(DrawerLayout drawerLayout, View view) {
        return new j(drawerLayout, view);
    }

    public static ValueAnimator.AnimatorUpdateListener t(final DrawerLayout drawerLayout) {
        return new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.navigation.j
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                drawerLayout.setScrimColor(ColorUtils.ck(-1728053248, G7.j.t(n.f62877n, 0, valueAnimator.getAnimatedFraction())));
            }
        };
    }
}
