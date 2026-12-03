package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseArray;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.ConstraintWidgetContainer;
import androidx.constraintlayout.core.widgets.HelperWidget;

/* JADX INFO: loaded from: classes7.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private androidx.constraintlayout.core.widgets.Barrier f39662N;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f39663T;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f39664e;

    public Barrier(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    private void aYN(ConstraintWidget constraintWidget, int i2, boolean z2) {
        this.f39663T = i2;
        if (z2) {
            int i3 = this.f39664e;
            if (i3 == 5) {
                this.f39663T = 1;
            } else if (i3 == 6) {
                this.f39663T = 0;
            }
        } else {
            int i5 = this.f39664e;
            if (i5 == 5) {
                this.f39663T = 0;
            } else if (i5 == 6) {
                this.f39663T = 1;
            }
        }
        if (constraintWidget instanceof androidx.constraintlayout.core.widgets.Barrier) {
            ((androidx.constraintlayout.core.widgets.Barrier) constraintWidget).I9f(this.f39663T);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    protected void HI(AttributeSet attributeSet) {
        super.HI(attributeSet);
        this.f39662N = new androidx.constraintlayout.core.widgets.Barrier();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.tFV);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.EF) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == R.styleable.xVH) {
                    this.f39662N.lNy(typedArrayObtainStyledAttributes.getBoolean(index, true));
                } else if (index == R.styleable.uG) {
                    this.f39662N.D76(typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0));
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.J2 = this.f39662N;
        WPU();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public void Ik(ConstraintWidget constraintWidget, boolean z2) {
        aYN(constraintWidget, this.f39664e, z2);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public void ck(ConstraintSet.Constraint constraint, HelperWidget helperWidget, ConstraintLayout.LayoutParams layoutParams, SparseArray sparseArray) {
        super.ck(constraint, helperWidget, layoutParams, sparseArray);
        if (helperWidget instanceof androidx.constraintlayout.core.widgets.Barrier) {
            androidx.constraintlayout.core.widgets.Barrier barrier = (androidx.constraintlayout.core.widgets.Barrier) helperWidget;
            aYN(barrier, constraint.f39747O.f39773k, ((ConstraintWidgetContainer) helperWidget.rV9()).l());
            barrier.lNy(constraint.f39747O.pJg);
            barrier.D76(constraint.f39747O.dR0);
        }
    }

    public boolean getAllowsGoneWidget() {
        return this.f39662N.Toy();
    }

    public int getMargin() {
        return this.f39662N.Th();
    }

    public int getType() {
        return this.f39664e;
    }

    public void setAllowsGoneWidget(boolean z2) {
        this.f39662N.lNy(z2);
    }

    public void setDpMargin(int i2) {
        this.f39662N.D76((int) ((i2 * getResources().getDisplayMetrics().density) + 0.5f));
    }

    public void setMargin(int i2) {
        this.f39662N.D76(i2);
    }

    public void setType(int i2) {
        this.f39664e = i2;
    }
}
