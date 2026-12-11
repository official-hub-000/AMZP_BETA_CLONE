package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.s86;

/* JADX INFO: loaded from: classes.dex */
class bi extends s86 {
    final TaskCompletionSource a;
    final /* synthetic */ bn b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(bn bnVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.core.integrity.protocol.IExpressIntegrityServiceCallback");
        this.b = bnVar;
        this.a = taskCompletionSource;
    }

    @Override // defpackage.s86
    public final void b(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.s86
    public void c(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.s86
    public final void d(Bundle bundle) {
        this.b.a.d(this.a);
    }

    @Override // defpackage.s86
    public void e(Bundle bundle) {
        this.b.a.d(this.a);
    }
}
