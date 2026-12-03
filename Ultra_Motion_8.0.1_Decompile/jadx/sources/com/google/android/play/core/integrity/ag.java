package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.g9s;

/* JADX INFO: loaded from: classes3.dex */
final class ag extends com.google.android.play.integrity.internal.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Bundle f63245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Activity f63246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ int f63248d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ aj f63249e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ag(aj ajVar, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i2) {
        super(taskCompletionSource);
        this.f63249e = ajVar;
        this.f63245a = bundle;
        this.f63246b = activity;
        this.f63247c = taskCompletionSource2;
        this.f63248d = i2;
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        try {
            g9s g9sVar = (g9s) this.f63249e.f63254a.O();
            Bundle bundle = this.f63245a;
            aj ajVar = this.f63249e;
            g9sVar.n(bundle, ajVar.f63257d.a(this.f63246b, this.f63247c, ajVar.f63254a));
        } catch (RemoteException e2) {
            this.f63249e.f63255b.t(e2, "requestAndShowDialog(%s)", Integer.valueOf(this.f63248d));
            this.f63247c.trySetException(new IntegrityServiceException(-100, e2));
        }
    }
}
