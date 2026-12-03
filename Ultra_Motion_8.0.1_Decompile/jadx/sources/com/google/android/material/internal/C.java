package com.google.android.material.internal;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;

/* JADX INFO: loaded from: classes7.dex */
public abstract class C extends FrameLayout {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Rect f62759O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f62760S;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Drawable f62761n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f62762o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f62763r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Rect f62764t;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements OnApplyWindowInsetsListener {
        j() {
        }

        @Override // androidx.core.view.OnApplyWindowInsetsListener
        public WindowInsetsCompat n(View view, WindowInsetsCompat windowInsetsCompat) {
            C c2 = C.this;
            if (c2.f62764t == null) {
                c2.f62764t = new Rect();
            }
            C.this.f62764t.set(windowInsetsCompat.gh(), windowInsetsCompat.az(), windowInsetsCompat.qie(), windowInsetsCompat.mUb());
            C.this.n(windowInsetsCompat);
            C.this.setWillNotDraw(!windowInsetsCompat.HI() || C.this.f62761n == null);
            ViewCompat.GR(C.this);
            return windowInsetsCompat.t();
        }
    }

    public C(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f62759O = new Rect();
        this.J2 = true;
        this.f62763r = true;
        this.f62762o = true;
        this.f62760S = true;
        TypedArray typedArrayXMQ = eO.xMQ(context, attributeSet, Rxk.o.oKr, i2, Rxk.C.gh, new int[0]);
        this.f62761n = typedArrayXMQ.getDrawable(Rxk.o.hmG);
        typedArrayXMQ.recycle();
        setWillNotDraw(true);
        ViewCompat.Org(this, new j());
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f62764t == null || this.f62761n == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        if (this.J2) {
            this.f62759O.set(0, 0, width, this.f62764t.top);
            this.f62761n.setBounds(this.f62759O);
            this.f62761n.draw(canvas);
        }
        if (this.f62763r) {
            this.f62759O.set(0, height - this.f62764t.bottom, width, height);
            this.f62761n.setBounds(this.f62759O);
            this.f62761n.draw(canvas);
        }
        if (this.f62762o) {
            Rect rect = this.f62759O;
            Rect rect2 = this.f62764t;
            rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
            this.f62761n.setBounds(this.f62759O);
            this.f62761n.draw(canvas);
        }
        if (this.f62760S) {
            Rect rect3 = this.f62759O;
            Rect rect4 = this.f62764t;
            rect3.set(width - rect4.right, rect4.top, width, height - rect4.bottom);
            this.f62761n.setBounds(this.f62759O);
            this.f62761n.draw(canvas);
        }
        canvas.restoreToCount(iSave);
    }

    protected abstract void n(WindowInsetsCompat windowInsetsCompat);

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f62761n;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f62761n;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z2) {
        this.f62763r = z2;
    }

    public void setDrawLeftInsetForeground(boolean z2) {
        this.f62762o = z2;
    }

    public void setDrawRightInsetForeground(boolean z2) {
        this.f62760S = z2;
    }

    public void setDrawTopInsetForeground(boolean z2) {
        this.J2 = z2;
    }

    public void setScrimInsetForeground(@Nullable Drawable drawable) {
        this.f62761n = drawable;
    }
}
