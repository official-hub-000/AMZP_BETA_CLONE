package com.google.android.recaptcha.internal;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.rc1;

/* JADX INFO: loaded from: classes.dex */
public final class zzax {
    public static final Task zza(rc1 rc1Var) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(new CancellationTokenSource().getToken());
        rc1Var.invokeOnCompletion(new zzaw(taskCompletionSource, rc1Var));
        return taskCompletionSource.getTask();
    }
}
