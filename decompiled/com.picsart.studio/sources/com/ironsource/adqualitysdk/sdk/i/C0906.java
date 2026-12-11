package com.ironsource.adqualitysdk.sdk.i;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.丿, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0906 implements z0 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0824 f3200;

    public C0906(C0824 c0824) {
        this.f3200 = c0824;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾇ */
    public final void mo439(View view) {
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾒ */
    public final void mo442(View view) {
        boolean z;
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            z = c0276M632.f1373;
        }
        if (z) {
            this.f3200.m905();
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup.getContext() instanceof Activity) {
                ViewGroup viewGroup2 = (ViewGroup) ((Activity) viewGroup.getContext()).findViewById(R.id.content);
                this.f3200.getClass();
                if (viewGroup2 != null) {
                    ViewGroup viewGroup3 = viewGroup2;
                    while (true) {
                        ViewParent parent = viewGroup2.getParent();
                        if (parent != viewGroup) {
                            if (!(parent instanceof ViewGroup)) {
                                break;
                            }
                            viewGroup3 = viewGroup2;
                            viewGroup2 = (ViewGroup) parent;
                        } else if (viewGroup3 == viewGroup2) {
                            break;
                        } else {
                            viewGroup = viewGroup3;
                        }
                    }
                    viewGroup = viewGroup2;
                }
            }
            C0824 c0824 = this.f3200;
            c0824.getClass();
            C0824.m904(c0824, viewGroup, new ViewOnLayoutChangeListenerC0880(c0824, viewGroup));
        }
    }
}
