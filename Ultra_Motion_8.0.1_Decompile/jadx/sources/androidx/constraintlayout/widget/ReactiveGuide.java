package androidx.constraintlayout.widget;

import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: loaded from: classes4.dex */
public class ReactiveGuide extends View implements SharedValues.SharedValuesListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f39877O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f39878n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f39879t;

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    public int getApplyToConstraintSetId() {
        return this.f39877O;
    }

    public int getAttributeId() {
        return this.f39878n;
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(0, 0);
    }

    public void setAnimateChange(boolean z2) {
        this.f39879t = z2;
    }

    public void setApplyToConstraintSetId(int i2) {
        this.f39877O = i2;
    }

    public void setAttributeId(int i2) {
        SharedValues sharedValues = ConstraintLayout.getSharedValues();
        int i3 = this.f39878n;
        if (i3 != -1) {
            sharedValues.rl(i3, this);
        }
        this.f39878n = i2;
        if (i2 != -1) {
            sharedValues.n(i2, this);
        }
    }

    public void setGuidelineBegin(int i2) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.f39725n = i2;
        setLayoutParams(layoutParams);
    }

    public void setGuidelineEnd(int i2) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.rl = i2;
        setLayoutParams(layoutParams);
    }

    public void setGuidelinePercent(float f3) {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) getLayoutParams();
        layoutParams.f39728t = f3;
        setLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void setVisibility(int i2) {
    }
}
