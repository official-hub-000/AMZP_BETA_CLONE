package com.fyber.inneractive.sdk.activities;

import android.view.View;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes10.dex */
public final class d implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveFullscreenAdActivity f56896a;

    public d(InneractiveFullscreenAdActivity inneractiveFullscreenAdActivity) {
        this.f56896a = inneractiveFullscreenAdActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Logger.d("DTExchange|SafeDK: Execution> Lcom/fyber/inneractive/sdk/activities/d;->onClick(Landroid/view/View;)V");
        CreativeInfoManager.onViewClicked(com.safedk.android.utils.h.f66978p, view);
        safedk_d_onClick_53433ba785fbce6dfb368015a84bf8b7(view);
    }

    public void safedk_d_onClick_53433ba785fbce6dfb368015a84bf8b7(View view) {
        this.f56896a.dismissAd(true);
    }
}
