package com.alightcreative.app.motion.activities;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class pi implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49360n;

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        EditActivity.ZZU(this.f49360n, valueAnimator);
    }
}
