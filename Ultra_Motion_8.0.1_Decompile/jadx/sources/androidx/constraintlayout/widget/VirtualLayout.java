package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public abstract class VirtualLayout extends ConstraintHelper {

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private boolean f39887T;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f39888e;

    public VirtualLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    protected void HI(AttributeSet attributeSet) {
        super.HI(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.tFV);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.f39850f) {
                    this.f39888e = true;
                } else if (index == R.styleable.JVN) {
                    this.f39887T = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void aYN(androidx.constraintlayout.core.widgets.VirtualLayout virtualLayout, int i2, int i3) {
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    protected void mUb(ConstraintLayout constraintLayout) {
        xMQ(constraintLayout);
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f39888e || this.f39887T) {
            ViewParent parent = getParent();
            if (parent instanceof ConstraintLayout) {
                ConstraintLayout constraintLayout = (ConstraintLayout) parent;
                int visibility = getVisibility();
                float elevation = getElevation();
                for (int i2 = 0; i2 < this.f39682t; i2++) {
                    View viewIk = constraintLayout.Ik(this.f39679n[i2]);
                    if (viewIk != null) {
                        if (this.f39888e) {
                            viewIk.setVisibility(visibility);
                        }
                        if (this.f39887T && elevation > 0.0f) {
                            viewIk.setTranslationZ(viewIk.getTranslationZ() + elevation);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f3) {
        super.setElevation(f3);
        KN();
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
        super.setVisibility(i2);
        KN();
    }
}
