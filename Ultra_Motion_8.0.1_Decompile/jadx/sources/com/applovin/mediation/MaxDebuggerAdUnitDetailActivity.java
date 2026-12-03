package com.applovin.mediation;

import android.view.MotionEvent;
import com.applovin.impl.l;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes2.dex */
public final class MaxDebuggerAdUnitDetailActivity extends l {
    @Override // com.applovin.impl.l, com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }
}
