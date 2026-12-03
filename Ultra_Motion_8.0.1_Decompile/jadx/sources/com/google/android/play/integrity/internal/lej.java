package com.google.android.play.integrity.internal;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes7.dex */
final class lej extends u {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Wre f63381O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63382n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ u f63383t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    lej(Wre wre, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, u uVar) {
        super(taskCompletionSource);
        this.f63381O = wre;
        this.f63382n = taskCompletionSource2;
        this.f63383t = uVar;
    }

    @Override // com.google.android.play.integrity.internal.u
    public final void b() {
        synchronized (this.f63381O.J2) {
            try {
                Wre.HI(this.f63381O, this.f63382n);
                if (this.f63381O.qie.getAndIncrement() > 0) {
                    this.f63381O.rl.nr("Already connected to the service.", new Object[0]);
                }
                Wre.Ik(this.f63381O, this.f63383t);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
