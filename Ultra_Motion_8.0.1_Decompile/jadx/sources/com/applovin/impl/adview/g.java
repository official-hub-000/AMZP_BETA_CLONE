package com.applovin.impl.adview;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes10.dex */
public class g extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private e f51858a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f51859b;

    public g(e.a aVar, Activity activity) {
        super(activity);
        setBackgroundColor(0);
        e eVarA = e.a(aVar, activity);
        this.f51858a = eVarA;
        addView(eVarA);
    }

    public void a(int i2, int i3, int i5, int i7) {
        this.f51859b = i2;
        int i8 = i3 + i2 + i5;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i8;
            layoutParams.width = i8;
        } else {
            setLayoutParams(new FrameLayout.LayoutParams(i8, i8));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i2, i2, i7);
        layoutParams2.setMargins(i5, i5, i5, 0);
        this.f51858a.setLayoutParams(layoutParams2);
        this.f51858a.a(i2);
    }

    public void a(e.a aVar) {
        if (aVar == null || aVar == this.f51858a.getStyle()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.f51858a.getLayoutParams();
        removeView(this.f51858a);
        e eVarA = e.a(aVar, getContext());
        this.f51858a = eVarA;
        addView(eVarA);
        this.f51858a.setLayoutParams(layoutParams);
        this.f51858a.a(this.f51859b);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66963a, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        if (1 == 0) {
            setMeasuredDimension(0, 0);
        } else {
            super.onMeasure(i2, i3);
        }
    }
}
