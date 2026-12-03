package com.fyber.inneractive.sdk.activities;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InneractiveFullscreenAdActivity f56895a;

    public c(InneractiveFullscreenAdActivity inneractiveFullscreenAdActivity) {
        this.f56895a = inneractiveFullscreenAdActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f56895a.isFinishing()) {
            return;
        }
        this.f56895a.hideNavigationBar();
    }
}
