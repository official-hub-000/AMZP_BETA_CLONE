package com.fyber.inneractive.sdk.activities;

import android.window.OnBackInvokedCallback;

/* JADX INFO: loaded from: classes10.dex */
public final class b implements OnBackInvokedCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveBaseActivity f56894a;

    public b(InneractiveBaseActivity inneractiveBaseActivity) {
        this.f56894a = inneractiveBaseActivity;
    }

    public final void onBackInvoked() {
        this.f56894a.onBackPressed();
    }
}
