package com.fyber.inneractive.sdk.player.ui;

import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import com.fyber.inneractive.sdk.util.v;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes7.dex */
public final class g extends TextureView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f60236a;

    public g(s sVar) {
        super(sVar.getContext());
        this.f60236a = new WeakReference(sVar);
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i2, int i3) {
        s sVar = (s) v.a(this.f60236a);
        if (sVar instanceof i) {
            sVar = ((i) sVar).f60239z;
        }
        if (sVar != null) {
            i2 = View.MeasureSpec.makeMeasureSpec(sVar.f60316u.f60804a, 1073741824);
            i3 = View.MeasureSpec.makeMeasureSpec(sVar.f60316u.f60805b, 1073741824);
        }
        super.onMeasure(i2, i3);
    }
}
