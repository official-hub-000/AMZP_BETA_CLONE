package com.google.android.play.core.integrity;

import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.UGc;

/* JADX INFO: loaded from: classes.dex */
final class bg extends bm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f63298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ long f63299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ long f63300c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63301d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ bn f63302e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    bg(bn bnVar, TaskCompletionSource taskCompletionSource, int i2, String str, long j2, long j3, TaskCompletionSource taskCompletionSource2) {
        super(bnVar, taskCompletionSource);
        this.f63302e = bnVar;
        this.f63298a = str;
        this.f63299b = j2;
        this.f63300c = j3;
        this.f63301d = taskCompletionSource2;
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        if (bn.k(this.f63302e)) {
            super.a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.f63302e;
            ((UGc) bnVar.f63317a.O()).Y(bn.a(bnVar, this.f63298a, this.f63299b, this.f63300c, 0), new bk(this.f63302e, this.f63301d, this.f63299b));
        } catch (RemoteException e2) {
            this.f63302e.f63318b.t(e2, "requestExpressIntegrityToken(%s, %s)", this.f63298a, Long.valueOf(this.f63299b));
            this.f63301d.trySetException(new StandardIntegrityException(-100, e2));
        }
    }
}
