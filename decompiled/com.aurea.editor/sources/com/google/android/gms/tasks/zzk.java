package com.google.android.gms.tasks;

import defpackage.ql3;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
final class zzk implements Runnable {
    final /* synthetic */ Task zza;
    final /* synthetic */ zzl zzb;

    public zzk(zzl zzlVar, Task task) {
        this.zza = task;
        Objects.requireNonNull(zzlVar);
        this.zzb = zzlVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzl zzlVar = this.zzb;
        synchronized (zzlVar.zzc()) {
            try {
                if (zzlVar.zzd() != null) {
                    OnFailureListener onFailureListenerZzd = zzlVar.zzd();
                    Exception exception = this.zza.getException();
                    ql3.u(exception);
                    onFailureListenerZzd.onFailure(exception);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
