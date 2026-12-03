package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.Q;

/* JADX INFO: loaded from: classes8.dex */
class bi extends Q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final TaskCompletionSource f63308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ bn f63309b;

    bi(bn bnVar, TaskCompletionSource taskCompletionSource) {
        this.f63309b = bnVar;
        this.f63308a = taskCompletionSource;
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void b(Bundle bundle) throws RemoteException {
        this.f63309b.f63317a.S(this.f63308a);
    }

    @Override // com.google.android.play.integrity.internal.r
    public void c(Bundle bundle) throws RemoteException {
        this.f63309b.f63317a.S(this.f63308a);
    }

    @Override // com.google.android.play.integrity.internal.r
    public final void d(Bundle bundle) throws RemoteException {
        this.f63309b.f63317a.S(this.f63308a);
    }

    @Override // com.google.android.play.integrity.internal.r
    public void e(Bundle bundle) throws RemoteException {
        this.f63309b.f63317a.S(this.f63308a);
    }
}
