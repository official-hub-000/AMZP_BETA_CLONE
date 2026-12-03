package com.google.android.play.core.integrity;

import android.os.Bundle;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.DAz;
import com.google.android.play.integrity.internal.afx;

/* JADX INFO: loaded from: classes3.dex */
final class ai extends afx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ aj f63251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final DAz f63252b = new DAz("OnRequestIntegrityTokenCallback");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final TaskCompletionSource f63253c;

    ai(aj ajVar, TaskCompletionSource taskCompletionSource) {
        this.f63251a = ajVar;
        this.f63253c = taskCompletionSource;
    }

    @Override // com.google.android.play.integrity.internal.Z
    public final void b(Bundle bundle) {
        this.f63251a.f63254a.S(this.f63253c);
        this.f63252b.nr("onRequestIntegrityToken", new Object[0]);
        ApiException apiExceptionA = this.f63251a.f63258e.a(bundle);
        if (apiExceptionA != null) {
            this.f63253c.trySetException(apiExceptionA);
            return;
        }
        String string = bundle.getString("token");
        if (string == null) {
            this.f63253c.trySetException(new IntegrityServiceException(-100, null));
            return;
        }
        ah ahVar = new ah(this, this.f63251a.f63256c, bundle.getLong("request.token.sid"));
        TaskCompletionSource taskCompletionSource = this.f63253c;
        a aVar = new a();
        aVar.b(string);
        aVar.a(ahVar);
        taskCompletionSource.trySetResult(aVar.c());
    }
}
