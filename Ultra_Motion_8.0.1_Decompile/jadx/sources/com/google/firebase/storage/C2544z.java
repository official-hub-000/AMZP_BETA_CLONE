package com.google.firebase.storage;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.OnCanceledListener;

/* JADX INFO: renamed from: com.google.firebase.storage.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2544z implements OnCanceledListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ CancellationTokenSource f64708n;

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public final void onCanceled() {
        this.f64708n.cancel();
    }
}
