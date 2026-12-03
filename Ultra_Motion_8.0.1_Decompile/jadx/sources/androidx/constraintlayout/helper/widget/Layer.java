package androidx.constraintlayout.helper.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.R;

/* JADX INFO: loaded from: classes9.dex */
public class Layer extends ConstraintHelper {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private float f39408B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private boolean f39409D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    protected float f39410E;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    View[] f39411FX;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private float f39412J;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    boolean f39413M;
    protected float M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private float f39414N;
    protected float P5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private float f39415T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    protected float f39416U;
    private float Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private boolean f39417a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private float f39418e;
    protected float eF;
    private float jB;
    protected float p5;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    ConstraintLayout f39419v;

    private void ViF() {
        int i2;
        if (this.f39419v == null || (i2 = this.f39682t) == 0) {
            return;
        }
        View[] viewArr = this.f39411FX;
        if (viewArr == null || viewArr.length != i2) {
            this.f39411FX = new View[i2];
        }
        for (int i3 = 0; i3 < this.f39682t; i3++) {
            this.f39411FX[i3] = this.f39419v.Ik(this.f39679n[i3]);
        }
    }

    private void nY() {
        if (this.f39419v == null) {
            return;
        }
        if (this.f39411FX == null) {
            ViF();
        }
        aYN();
        double radians = Float.isNaN(this.f39414N) ? 0.0d : Math.toRadians(this.f39414N);
        float fSin = (float) Math.sin(radians);
        float fCos = (float) Math.cos(radians);
        float f3 = this.Xw;
        float f4 = f3 * fCos;
        float f5 = this.jB;
        float f6 = (-f5) * fSin;
        float f7 = f3 * fSin;
        float f8 = f5 * fCos;
        for (int i2 = 0; i2 < this.f39682t; i2++) {
            View view = this.f39411FX[i2];
            int left = (view.getLeft() + view.getRight()) / 2;
            int top = (view.getTop() + view.getBottom()) / 2;
            float f9 = left - this.f39416U;
            float f10 = top - this.P5;
            float f11 = (((f4 * f9) + (f6 * f10)) - f9) + this.f39408B;
            float f12 = (((f9 * f7) + (f8 * f10)) - f10) + this.f39412J;
            view.setTranslationX(f11);
            view.setTranslationY(f12);
            view.setScaleY(this.jB);
            view.setScaleX(this.Xw);
            if (!Float.isNaN(this.f39414N)) {
                view.setRotation(this.f39414N);
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    protected void HI(AttributeSet attributeSet) {
        super.HI(attributeSet);
        this.f39681r = false;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.tFV);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.f39850f) {
                    this.f39409D = true;
                } else if (index == R.styleable.JVN) {
                    this.f39417a = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public void Z(ConstraintLayout constraintLayout) {
        this.f39419v = constraintLayout;
        float rotation = getRotation();
        if (rotation != 0.0f) {
            this.f39414N = rotation;
        } else {
            if (Float.isNaN(this.f39414N)) {
                return;
            }
            this.f39414N = rotation;
        }
    }

    protected void aYN() {
        if (this.f39419v == null) {
            return;
        }
        if (this.f39413M || Float.isNaN(this.f39416U) || Float.isNaN(this.P5)) {
            if (!Float.isNaN(this.f39418e) && !Float.isNaN(this.f39415T)) {
                this.P5 = this.f39415T;
                this.f39416U = this.f39418e;
                return;
            }
            View[] viewArrTy = ty(this.f39419v);
            int left = viewArrTy[0].getLeft();
            int top = viewArrTy[0].getTop();
            int right = viewArrTy[0].getRight();
            int bottom = viewArrTy[0].getBottom();
            for (int i2 = 0; i2 < this.f39682t; i2++) {
                View view = viewArrTy[i2];
                left = Math.min(left, view.getLeft());
                top = Math.min(top, view.getTop());
                right = Math.max(right, view.getRight());
                bottom = Math.max(bottom, view.getBottom());
            }
            this.M7 = right;
            this.p5 = bottom;
            this.eF = left;
            this.f39410E = top;
            if (Float.isNaN(this.f39418e)) {
                this.f39416U = (left + right) / 2;
            } else {
                this.f39416U = this.f39418e;
            }
            if (Float.isNaN(this.f39415T)) {
                this.P5 = (top + bottom) / 2;
            } else {
                this.P5 = this.f39415T;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    protected void mUb(ConstraintLayout constraintLayout) {
        xMQ(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f39419v = (ConstraintLayout) getParent();
        if (this.f39409D || this.f39417a) {
            int visibility = getVisibility();
            float elevation = getElevation();
            for (int i2 = 0; i2 < this.f39682t; i2++) {
                View viewIk = this.f39419v.Ik(this.f39679n[i2]);
                if (viewIk != null) {
                    if (this.f39409D) {
                        viewIk.setVisibility(visibility);
                    }
                    if (this.f39417a && elevation > 0.0f) {
                        viewIk.setTranslationZ(viewIk.getTranslationZ() + elevation);
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public void r(ConstraintLayout constraintLayout) {
        ViF();
        this.f39416U = Float.NaN;
        this.P5 = Float.NaN;
        ConstraintWidget constraintWidgetRl = ((ConstraintLayout.LayoutParams) getLayoutParams()).rl();
        constraintWidgetRl.vl(0);
        constraintWidgetRl.a63(0);
        aYN();
        layout(((int) this.eF) - getPaddingLeft(), ((int) this.f39410E) - getPaddingTop(), ((int) this.M7) + getPaddingRight(), ((int) this.p5) + getPaddingBottom());
        nY();
    }

    @Override // android.view.View
    public void setElevation(float f3) {
        super.setElevation(f3);
        KN();
    }

    @Override // android.view.View
    public void setPivotX(float f3) {
        this.f39418e = f3;
        nY();
    }

    @Override // android.view.View
    public void setPivotY(float f3) {
        this.f39415T = f3;
        nY();
    }

    @Override // android.view.View
    public void setRotation(float f3) {
        this.f39414N = f3;
        nY();
    }

    @Override // android.view.View
    public void setScaleX(float f3) {
        this.Xw = f3;
        nY();
    }

    @Override // android.view.View
    public void setScaleY(float f3) {
        this.jB = f3;
        nY();
    }

    @Override // android.view.View
    public void setTranslationX(float f3) {
        this.f39408B = f3;
        nY();
    }

    @Override // android.view.View
    public void setTranslationY(float f3) {
        this.f39412J = f3;
        nY();
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        super.setVisibility(i2);
        KN();
    }
}
