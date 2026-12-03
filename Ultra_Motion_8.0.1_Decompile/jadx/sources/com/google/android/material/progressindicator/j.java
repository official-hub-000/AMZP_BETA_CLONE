package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.annotation.RestrictTo;
import androidx.annotation.VisibleForTesting;
import androidx.core.view.ViewCompat;
import androidx.vectordrawable.graphics.drawable.Animatable2Compat;
import com.google.android.material.internal.eO;
import java.util.Arrays;

/* JADX INFO: loaded from: classes10.dex */
public abstract class j extends ProgressBar {
    static final int jB = Rxk.C.nY;
    private boolean E2;
    private boolean J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final Runnable f62911N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f62912O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private long f62913S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final Runnable f62914T;
    private final Animatable2Compat.AnimationCallback Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f62915e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    Dc4.j f62916g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    com.google.android.material.progressindicator.n f62917n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f62918o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f62919r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f62920t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final Animatable2Compat.AnimationCallback f62921v;

    /* JADX INFO: loaded from: classes.dex */
    class Ml extends Animatable2Compat.AnimationCallback {
        Ml() {
        }

        @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
        public void rl(Drawable drawable) {
            super.rl(drawable);
            if (j.this.E2) {
                return;
            }
            j jVar = j.this;
            jVar.setVisibility(jVar.f62915e);
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.progressindicator.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    class RunnableC0789j implements Runnable {
        RunnableC0789j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j.this.gh();
        }
    }

    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            j.this.mUb();
            j.this.f62913S = -1L;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class w6 extends Animatable2Compat.AnimationCallback {
        w6() {
        }

        @Override // androidx.vectordrawable.graphics.drawable.Animatable2Compat.AnimationCallback
        public void rl(Drawable drawable) {
            j.this.setIndeterminate(false);
            j jVar = j.this;
            jVar.HI(jVar.f62920t, j.this.f62912O);
        }
    }

    protected j(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(scw.j.t(context, attributeSet, i2, jB), attributeSet, i2);
        this.f62913S = -1L;
        this.E2 = false;
        this.f62915e = 4;
        this.f62914T = new RunnableC0789j();
        this.f62911N = new n();
        this.f62921v = new w6();
        this.Xw = new Ml();
        Context context2 = getContext();
        this.f62917n = xMQ(context2, attributeSet);
        TypedArray typedArrayXMQ = eO.xMQ(context2, attributeSet, Rxk.o.eF, i2, i3, new int[0]);
        this.f62919r = typedArrayXMQ.getInt(Rxk.o.f12598D, -1);
        this.f62918o = Math.min(typedArrayXMQ.getInt(Rxk.o.f12595B, -1), 1000);
        typedArrayXMQ.recycle();
        this.f62916g = new Dc4.j();
        this.J2 = true;
    }

    private boolean az() {
        if (getProgressDrawable() == null || !getProgressDrawable().isVisible()) {
            return getIndeterminateDrawable() == null || !getIndeterminateDrawable().isVisible();
        }
        return false;
    }

    private void ck() {
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().o(this.Xw);
            getIndeterminateDrawable().S().KN();
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().o(this.Xw);
        }
    }

    @Nullable
    private Dsr getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            if (getIndeterminateDrawable() == null) {
                return null;
            }
            return getIndeterminateDrawable().WPU();
        }
        if (getProgressDrawable() == null) {
            return null;
        }
        return getProgressDrawable().aYN();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void gh() {
        if (this.f62918o > 0) {
            this.f62913S = SystemClock.uptimeMillis();
        }
        setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void mUb() {
        ((fuX) getCurrentDrawable()).Ik(false, false, true);
        if (az()) {
            setVisibility(4);
        }
    }

    private void ty() {
        if (getProgressDrawable() != null && getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().S().nr(this.f62921v);
        }
        if (getProgressDrawable() != null) {
            getProgressDrawable().az(this.Xw);
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().az(this.Xw);
        }
    }

    public void HI(int i2, boolean z2) {
        if (!isIndeterminate()) {
            super.setProgress(i2);
            if (getProgressDrawable() == null || z2) {
                return;
            }
            getProgressDrawable().jumpToCurrentState();
            return;
        }
        if (getProgressDrawable() != null) {
            this.f62920t = i2;
            this.f62912O = z2;
            this.E2 = true;
            if (!getIndeterminateDrawable().isVisible() || this.f62916g.n(getContext().getContentResolver()) == 0.0f) {
                this.f62921v.rl(getIndeterminateDrawable());
            } else {
                getIndeterminateDrawable().S().J2();
            }
        }
    }

    boolean Ik() {
        return ViewCompat.U(this) && getWindowVisibility() == 0 && qie();
    }

    protected void KN(boolean z2) {
        if (this.J2) {
            ((fuX) getCurrentDrawable()).Ik(Ik(), false, z2);
        }
    }

    @Override // android.widget.ProgressBar
    @Nullable
    public Drawable getCurrentDrawable() {
        return isIndeterminate() ? getIndeterminateDrawable() : getProgressDrawable();
    }

    public int getHideAnimationBehavior() {
        return this.f62917n.J2;
    }

    @Override // android.widget.ProgressBar
    @Nullable
    public C getIndeterminateDrawable() {
        return (C) super.getIndeterminateDrawable();
    }

    @NonNull
    public int[] getIndicatorColor() {
        return this.f62917n.f62926t;
    }

    @Px
    public int getIndicatorTrackGapSize() {
        return this.f62917n.Uo;
    }

    @Override // android.widget.ProgressBar
    @Nullable
    public CN3 getProgressDrawable() {
        return (CN3) super.getProgressDrawable();
    }

    public int getShowAnimationBehavior() {
        return this.f62917n.f62924O;
    }

    @ColorInt
    public int getTrackColor() {
        return this.f62917n.nr;
    }

    @Px
    public int getTrackCornerRadius() {
        return this.f62917n.rl;
    }

    @Px
    public int getTrackThickness() {
        return this.f62917n.f62925n;
    }

    @Override // android.view.View
    public void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        ty();
        if (Ik()) {
            gh();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected void onDetachedFromWindow() {
        removeCallbacks(this.f62911N);
        removeCallbacks(this.f62914T);
        ((fuX) getCurrentDrawable()).xMQ();
        ck();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected synchronized void onMeasure(int i2, int i3) {
        try {
            Dsr currentDrawingDelegate = getCurrentDrawingDelegate();
            if (currentDrawingDelegate == null) {
                return;
            }
            setMeasuredDimension(currentDrawingDelegate.J2() < 0 ? View.getDefaultSize(getSuggestedMinimumWidth(), i2) : currentDrawingDelegate.J2() + getPaddingLeft() + getPaddingRight(), currentDrawingDelegate.O() < 0 ? View.getDefaultSize(getSuggestedMinimumHeight(), i3) : currentDrawingDelegate.O() + getPaddingTop() + getPaddingBottom());
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View
    protected void onVisibilityChanged(View view, int i2) {
        super.onVisibilityChanged(view, i2);
        KN(i2 == 0);
    }

    @Override // android.view.View
    protected void onWindowVisibilityChanged(int i2) {
        super.onWindowVisibilityChanged(i2);
        KN(false);
    }

    boolean qie() {
        View view = this;
        while (view.getVisibility() == 0) {
            Object parent = view.getParent();
            if (parent == null) {
                return getWindowVisibility() == 0;
            }
            if (!(parent instanceof View)) {
                return true;
            }
            view = (View) parent;
        }
        return false;
    }

    @RestrictTo
    @VisibleForTesting
    public void setAnimatorDurationScaleProvider(@NonNull Dc4.j jVar) {
        this.f62916g = jVar;
        if (getProgressDrawable() != null) {
            getProgressDrawable().f62898O = jVar;
        }
        if (getIndeterminateDrawable() != null) {
            getIndeterminateDrawable().f62898O = jVar;
        }
    }

    public void setHideAnimationBehavior(int i2) {
        this.f62917n.J2 = i2;
        invalidate();
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z2) {
        try {
            if (z2 == isIndeterminate()) {
                return;
            }
            fuX fux = (fuX) getCurrentDrawable();
            if (fux != null) {
                fux.xMQ();
            }
            super.setIndeterminate(z2);
            fuX fux2 = (fuX) getCurrentDrawable();
            if (fux2 != null) {
                fux2.Ik(Ik(), false, false);
            }
            if ((fux2 instanceof C) && Ik()) {
                ((C) fux2).S().Uo();
            }
            this.E2 = false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(@Nullable Drawable drawable) {
        if (drawable == null) {
            super.setIndeterminateDrawable(null);
        } else {
            if (!(drawable instanceof C)) {
                throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
            }
            ((fuX) drawable).xMQ();
            super.setIndeterminateDrawable(drawable);
        }
    }

    public void setIndicatorColor(@ColorInt int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{W3.j.rl(getContext(), Rxk.n.qie, -1)};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.f62917n.f62926t = iArr;
        getIndeterminateDrawable().S().t();
        invalidate();
    }

    public void setIndicatorTrackGapSize(@Px int i2) {
        com.google.android.material.progressindicator.n nVar = this.f62917n;
        if (nVar.Uo != i2) {
            nVar.Uo = i2;
            nVar.O();
            invalidate();
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i2) {
        if (isIndeterminate()) {
            return;
        }
        HI(i2, false);
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(@Nullable Drawable drawable) {
        if (drawable == null) {
            super.setProgressDrawable(null);
        } else {
            if (!(drawable instanceof CN3)) {
                throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
            }
            CN3 cn3 = (CN3) drawable;
            cn3.xMQ();
            super.setProgressDrawable(cn3);
            cn3.te(getProgress() / getMax());
        }
    }

    public void setShowAnimationBehavior(int i2) {
        this.f62917n.f62924O = i2;
        invalidate();
    }

    public void setTrackColor(@ColorInt int i2) {
        com.google.android.material.progressindicator.n nVar = this.f62917n;
        if (nVar.nr != i2) {
            nVar.nr = i2;
            invalidate();
        }
    }

    public void setTrackCornerRadius(@Px int i2) {
        com.google.android.material.progressindicator.n nVar = this.f62917n;
        if (nVar.rl != i2) {
            nVar.rl = Math.min(i2, nVar.f62925n / 2);
            invalidate();
        }
    }

    public void setTrackThickness(@Px int i2) {
        com.google.android.material.progressindicator.n nVar = this.f62917n;
        if (nVar.f62925n != i2) {
            nVar.f62925n = i2;
            requestLayout();
        }
    }

    public void setVisibilityAfterHide(int i2) {
        if (i2 != 0 && i2 != 4 && i2 != 8) {
            throw new IllegalArgumentException("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
        this.f62915e = i2;
    }

    abstract com.google.android.material.progressindicator.n xMQ(Context context, AttributeSet attributeSet);
}
