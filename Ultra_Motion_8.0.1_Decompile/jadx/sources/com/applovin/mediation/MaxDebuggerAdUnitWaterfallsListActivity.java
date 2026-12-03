package com.applovin.mediation;

import android.view.MotionEvent;
import com.applovin.impl.AbstractActivityC2421p;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.h;

/* JADX INFO: loaded from: classes4.dex */
public final class MaxDebuggerAdUnitWaterfallsListActivity extends AbstractActivityC2421p {
    @Override // com.applovin.impl.AbstractActivityC2421p, com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }
}
