package com.google.android.gms.common.api.internal;

/* JADX INFO: loaded from: classes.dex */
public final class b implements BackgroundDetector.BackgroundStateChangeListener {
    public final /* synthetic */ GoogleApiManager a;

    public b(GoogleApiManager googleApiManager) {
        this.a = googleApiManager;
    }

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    public final void a(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        GoogleApiManager googleApiManager = this.a;
        googleApiManager.n.sendMessage(googleApiManager.n.obtainMessage(1, boolValueOf));
    }
}
