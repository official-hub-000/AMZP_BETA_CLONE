package com.google.android.material.progressindicator;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.Px;

/* JADX INFO: loaded from: classes4.dex */
public class I28 extends j {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final int f62885U = Rxk.C.f12506Z;

    public I28(Context context) {
        this(context, null);
    }

    public I28(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, Rxk.n.Uo);
    }

    public I28(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2, f62885U);
        o();
    }

    private void o() {
        w6 w6Var = new w6((Wre) this.f62917n);
        setIndeterminateDrawable(C.Z(getContext(), (Wre) this.f62917n, w6Var));
        setProgressDrawable(CN3.S(getContext(), (Wre) this.f62917n, w6Var));
    }

    public int getIndicatorDirection() {
        return ((Wre) this.f62917n).mUb;
    }

    @Px
    public int getIndicatorInset() {
        return ((Wre) this.f62917n).xMQ;
    }

    @Px
    public int getIndicatorSize() {
        return ((Wre) this.f62917n).KN;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.android.material.progressindicator.j
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public Wre xMQ(Context context, AttributeSet attributeSet) {
        return new Wre(context, attributeSet);
    }

    public void setIndicatorDirection(int i2) {
        ((Wre) this.f62917n).mUb = i2;
        invalidate();
    }

    public void setIndicatorInset(@Px int i2) {
        n nVar = this.f62917n;
        if (((Wre) nVar).xMQ != i2) {
            ((Wre) nVar).xMQ = i2;
            invalidate();
        }
    }

    public void setIndicatorSize(@Px int i2) {
        int iMax = Math.max(i2, getTrackThickness() * 2);
        n nVar = this.f62917n;
        if (((Wre) nVar).KN != iMax) {
            ((Wre) nVar).KN = iMax;
            ((Wre) nVar).O();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.material.progressindicator.j
    public void setTrackThickness(int i2) {
        super.setTrackThickness(i2);
        ((Wre) this.f62917n).O();
    }
}
