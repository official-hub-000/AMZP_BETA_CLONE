package com.google.android.play.core.integrity;

import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.g9s;

/* JADX INFO: loaded from: classes9.dex */
final class af extends com.google.android.play.integrity.internal.u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ byte[] f63240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Long f63241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ IntegrityTokenRequest f63243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ aj f63244e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    af(aj ajVar, TaskCompletionSource taskCompletionSource, byte[] bArr, Long l2, Parcelable parcelable, TaskCompletionSource taskCompletionSource2, IntegrityTokenRequest integrityTokenRequest) {
        super(taskCompletionSource);
        this.f63244e = ajVar;
        this.f63240a = bArr;
        this.f63241b = l2;
        this.f63242c = taskCompletionSource2;
        this.f63243d = integrityTokenRequest;
    }

    @Override // com.google.android.play.integrity.internal.u
    public final void a(Exception exc) {
        if (exc instanceof com.google.android.play.integrity.internal.af) {
            super.a(new IntegrityServiceException(-9, exc));
        } else {
            super.a(exc);
        }
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        try {
            ((g9s) this.f63244e.f63254a.O()).J2(aj.a(this.f63244e, this.f63240a, this.f63241b, null), new ai(this.f63244e, this.f63242c));
        } catch (RemoteException e2) {
            this.f63244e.f63255b.t(e2, "requestIntegrityToken(%s)", this.f63243d);
            this.f63242c.trySetException(new IntegrityServiceException(-100, e2));
        }
    }
}
