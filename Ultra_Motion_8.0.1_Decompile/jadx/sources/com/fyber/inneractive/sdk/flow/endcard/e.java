package com.fyber.inneractive.sdk.flow.endcard;

import android.view.MotionEvent;
import android.view.View;
import com.fyber.inneractive.sdk.player.controller.z;
import com.fyber.inneractive.sdk.util.g1;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f57395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.ui.n f57396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f57397c = new int[2];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g1 f57398d = new g1();

    public e(int i2, com.fyber.inneractive.sdk.player.ui.n nVar) {
        this.f57395a = i2;
        this.f57396b = nVar;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/flow/endcard/e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z");
        CreativeInfoManager.onViewTouched(com.safedk.android.utils.h.f66978p, view, motionEvent);
        return safedk_e_onTouch_09b2f5dae9685246cf1ab3a81f789e70(view, motionEvent);
    }

    public boolean safedk_e_onTouch_09b2f5dae9685246cf1ab3a81f789e70(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return false;
        }
        view.getRootView().getLocationOnScreen(this.f57397c);
        float rawX = motionEvent.getRawX() - this.f57397c[0];
        float rawY = motionEvent.getRawY() - this.f57397c[1];
        g1 g1Var = this.f57398d;
        g1Var.f60800a = rawX;
        g1Var.f60801b = rawY;
        ((z) this.f57396b).a(this.f57395a, g1Var);
        return true;
    }
}
