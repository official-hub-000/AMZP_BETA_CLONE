package com.fyber.inneractive.sdk.web;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes8.dex */
public final class y0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x0 f61050a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f61051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f61052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f61053d;

    public y0(x0 x0Var, Context context) {
        this.f61050a = x0Var;
        this.f61053d = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/web/y0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z");
        CreativeInfoManager.onViewTouched(com.safedk.android.utils.h.f66978p, view, motionEvent);
        return safedk_y0_onTouch_52c42711d0fa7ec04118db9e2b13f35d(view, motionEvent);
    }

    public boolean safedk_y0_onTouch_52c42711d0fa7ec04118db9e2b13f35d(View view, MotionEvent motionEvent) {
        if (this.f61050a != null) {
            if (motionEvent.getActionMasked() == 0) {
                ((i) this.f61050a).i();
                this.f61051b = motionEvent.getX();
                this.f61052c = motionEvent.getY();
            } else if (motionEvent.getActionMasked() == 3) {
                ((i) this.f61050a).i();
                this.f61052c = -1.0f;
                this.f61051b = -1.0f;
            } else if (motionEvent.getActionMasked() == 1) {
                float f3 = this.f61051b;
                if (f3 >= 0.0f && this.f61052c >= 0.0f) {
                    float fRound = Math.round(Math.abs(f3 - motionEvent.getX()));
                    float fRound2 = Math.round(Math.abs(this.f61052c - motionEvent.getY()));
                    float f4 = this.f61053d;
                    if (fRound < f4 && fRound2 < f4) {
                        i iVar = (i) this.f61050a;
                        iVar.getClass();
                        IAlog.a("IAWebViewController onClicked()", new Object[0]);
                        if (iVar.f60925l != null) {
                            IAlog.e("Native click detected in time. Processing pending click", new Object[0]);
                            iVar.f60925l.d();
                            d dVar = iVar.f60926m;
                            if (dVar != null) {
                                com.fyber.inneractive.sdk.util.r.f60828b.removeCallbacks(dVar);
                            }
                            iVar.f60925l = null;
                            iVar.i();
                        } else {
                            if (iVar.f60927n != null) {
                                com.fyber.inneractive.sdk.util.r.f60828b.postDelayed(iVar.f60927n, IAConfigManager.f57062M.f57096t.f57268b.a("click_timeout", 1000, 1000));
                            }
                            iVar.f60923j = true;
                        }
                    }
                    this.f61051b = -1.0f;
                    this.f61052c = -1.0f;
                }
            }
        }
        return false;
    }
}
