package com.google.android.play.core.integrity;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.DAz;

/* JADX INFO: loaded from: classes3.dex */
final class bl extends bi {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ bn f63314c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final DAz f63315d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    bl(bn bnVar, TaskCompletionSource taskCompletionSource) {
        super(bnVar, taskCompletionSource);
        this.f63314c = bnVar;
        this.f63315d = new DAz("OnWarmUpIntegrityTokenCallback");
    }

    @Override // com.google.android.play.core.integrity.bi, com.google.android.play.integrity.internal.r
    public final void e(Bundle bundle) throws RemoteException {
        super.e(bundle);
        this.f63315d.nr("onWarmUpExpressIntegrityToken", new Object[0]);
        ApiException apiExceptionA = this.f63314c.f63322f.a(bundle);
        if (apiExceptionA != null) {
            this.f63308a.trySetException(apiExceptionA);
        } else {
            this.f63308a.trySetResult(Long.valueOf(bundle.getLong("warm.up.sid")));
        }
    }
}
