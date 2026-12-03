package com.google.android.play.core.integrity;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.UGc;

/* JADX INFO: loaded from: classes9.dex */
final class bf extends bm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f63295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ bn f63297c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    bf(bn bnVar, TaskCompletionSource taskCompletionSource, int i2, long j2, TaskCompletionSource taskCompletionSource2) {
        super(bnVar, taskCompletionSource);
        this.f63297c = bnVar;
        this.f63295a = j2;
        this.f63296b = taskCompletionSource2;
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        if (bn.k(this.f63297c)) {
            super.a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.f63297c;
            ((UGc) bnVar.f63317a.O()).B(bn.b(bnVar, this.f63295a, 0), new bl(this.f63297c, this.f63296b));
        } catch (RemoteException e2) {
            this.f63297c.f63318b.t(e2, "warmUpIntegrityToken(%s)", Long.valueOf(this.f63295a));
            this.f63296b.trySetException(new StandardIntegrityException(-100, e2));
        }
    }
}
