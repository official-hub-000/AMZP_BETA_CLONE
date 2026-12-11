package com.google.android.gms.common.internal;

import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements PendingResult.StatusListener {
    public final /* synthetic */ PendingResult a;
    public final /* synthetic */ TaskCompletionSource b;

    public c(PendingResult pendingResult, TaskCompletionSource taskCompletionSource, d dVar) {
        this.a = pendingResult;
        this.b = taskCompletionSource;
    }

    @Override // com.google.android.gms.common.api.PendingResult.StatusListener
    public final void a(Status status) {
        boolean zV1 = status.v1();
        TaskCompletionSource taskCompletionSource = this.b;
        if (!zV1) {
            taskCompletionSource.setException(ApiExceptionUtil.a(status));
            return;
        }
        this.a.await(0L, TimeUnit.MILLISECONDS);
        taskCompletionSource.setResult(null);
    }
}
