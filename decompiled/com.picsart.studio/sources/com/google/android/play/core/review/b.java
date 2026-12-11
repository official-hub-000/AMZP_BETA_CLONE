package com.google.android.play.core.review;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.p355Rh.d;
import myobfuscated.p445Wh.c;
import myobfuscated.p463Xh.h;
import myobfuscated.p463Xh.i;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends d {
    public final myobfuscated.AR.a b;
    public final TaskCompletionSource c;
    public final /* synthetic */ c d;

    public b(c cVar, TaskCompletionSource taskCompletionSource) {
        myobfuscated.AR.a aVar = new myobfuscated.AR.a("OnRequestInstallCallback", 7);
        this.d = cVar;
        super(1);
        attachInterface(this, "com.google.android.play.core.inappreview.protocol.IInAppReviewServiceCallback");
        this.b = aVar;
        this.c = taskCompletionSource;
    }

    public final void zzb(Bundle bundle) {
        i iVar = this.d.a;
        if (iVar != null) {
            TaskCompletionSource taskCompletionSource = this.c;
            synchronized (iVar.f) {
                iVar.e.remove(taskCompletionSource);
            }
            iVar.a().post(new h(iVar, 0));
        }
        this.b.q("onGetLaunchReviewFlowInfo", new Object[0]);
        this.c.trySetResult(new zza((PendingIntent) bundle.get("confirmation_intent"), bundle.getBoolean("is_review_no_op")));
    }
}
