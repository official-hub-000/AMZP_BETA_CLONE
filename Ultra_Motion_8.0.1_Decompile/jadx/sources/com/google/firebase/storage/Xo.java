package com.google.firebase.storage;

import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class Xo implements OnSuccessListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ TaskCompletionSource f64665n;

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        this.f64665n.setResult(obj);
    }
}
