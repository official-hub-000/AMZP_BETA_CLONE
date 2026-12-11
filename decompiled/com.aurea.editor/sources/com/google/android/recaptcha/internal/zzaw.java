package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.RuntimeExecutionException;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.cw2;
import defpackage.rc1;
import defpackage.rc2;
import defpackage.vy5;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
final class zzaw extends cw2 implements rc2 {
    final /* synthetic */ TaskCompletionSource zza;
    final /* synthetic */ rc1 zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzaw(TaskCompletionSource taskCompletionSource, rc1 rc1Var) {
        super(1);
        this.zza = taskCompletionSource;
        this.zzb = rc1Var;
    }

    @Override // defpackage.rc2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            this.zza.setException((Exception) th);
        } else {
            Throwable completionExceptionOrNull = this.zzb.getCompletionExceptionOrNull();
            TaskCompletionSource taskCompletionSource = this.zza;
            if (completionExceptionOrNull == null) {
                taskCompletionSource.setResult(this.zzb.getCompleted());
            } else {
                Exception runtimeExecutionException = completionExceptionOrNull instanceof Exception ? (Exception) completionExceptionOrNull : null;
                if (runtimeExecutionException == null) {
                    runtimeExecutionException = new RuntimeExecutionException(completionExceptionOrNull);
                }
                taskCompletionSource.setException(runtimeExecutionException);
            }
        }
        return vy5.a;
    }
}
