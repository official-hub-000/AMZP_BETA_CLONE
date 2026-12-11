package com.picsart.studio.views;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import myobfuscated.P1.i;
import myobfuscated.p815e60.b;

/* JADX INFO: loaded from: classes8.dex */
public class InterceptableLinearLyout extends LinearLayout {
    public boolean a;

    public InterceptableLinearLyout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        new Rect();
        new Rect(0, 0, getResources().getDisplayMetrics().widthPixels, getResources().getDisplayMetrics().heightPixels);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        postDelayed(new i(this, 17), 60L);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.a || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.a || super.onTouchEvent(motionEvent);
    }

    public void setOnPropertyChangeListener(b bVar) {
    }

    public void setShouldIntercept(boolean z) {
        this.a = z;
    }
}
