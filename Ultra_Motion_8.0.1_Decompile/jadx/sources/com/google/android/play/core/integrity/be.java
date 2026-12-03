package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.Dsr;

/* JADX INFO: loaded from: classes3.dex */
final class be extends com.google.android.play.integrity.internal.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Context f63293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ bn f63294b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    be(bn bnVar, TaskCompletionSource taskCompletionSource, Context context) {
        super(taskCompletionSource);
        this.f63294b = bnVar;
        this.f63293a = context;
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        this.f63294b.f63320d.trySetResult(Integer.valueOf(Dsr.n(this.f63293a)));
    }
}
