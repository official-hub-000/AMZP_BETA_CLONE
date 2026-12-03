package com.applovin.mediation;

import android.view.MotionEvent;
import com.applovin.impl.d7;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes3.dex */
public class MaxDebuggerTestLiveNetworkActivity extends d7 {
    @Override // com.applovin.impl.d7, com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }
}
