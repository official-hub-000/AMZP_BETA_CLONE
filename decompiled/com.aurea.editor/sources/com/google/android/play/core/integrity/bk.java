package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.a96;
import defpackage.qj;

/* JADX INFO: loaded from: classes.dex */
final class bk extends bi {
    final /* synthetic */ bn c;
    private final a96 d;
    private final long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk(bn bnVar, TaskCompletionSource taskCompletionSource, long j) {
        super(bnVar, taskCompletionSource);
        this.c = bnVar;
        this.d = new a96("OnRequestIntegrityTokenCallback");
        this.e = j;
    }

    @Override // com.google.android.play.core.integrity.bi, defpackage.s86
    public final void c(Bundle bundle) {
        super.c(bundle);
        this.d.b("onRequestExpressIntegrityToken", new Object[0]);
        qj qjVarA = this.c.f.a(bundle);
        if (qjVarA != null) {
            this.a.trySetException(qjVarA);
            return;
        }
        bj bjVar = new bj(this, this.c.c, bundle.getLong("request.token.sid"));
        TaskCompletionSource taskCompletionSource = this.a;
        b bVar = new b();
        bVar.b(bundle.getString("token"));
        bVar.a(bjVar);
        taskCompletionSource.trySetResult(bVar.c());
    }
}
