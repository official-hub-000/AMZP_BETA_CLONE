package com.google.android.play.core.integrity;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import defpackage.a96;
import defpackage.qj;
import defpackage.v76;
import defpackage.y86;

/* JADX INFO: loaded from: classes.dex */
final class as extends y86 {
    final TaskCompletionSource a;
    final v76 b;
    private final a96 c;
    private final String d;
    private final k e;
    private final Activity f;

    public as(Context context, k kVar, Activity activity, TaskCompletionSource taskCompletionSource, v76 v76Var) {
        super("com.google.android.play.core.integrity.protocol.IRequestDialogCallback");
        this.c = new a96("RequestDialogCallbackImpl");
        this.d = context.getPackageName();
        this.e = kVar;
        this.a = taskCompletionSource;
        this.f = activity;
        this.b = v76Var;
    }

    @Override // defpackage.y86
    public final void b(Bundle bundle) {
        this.b.d(this.a);
        this.c.b("onRequestDialog(%s)", this.d);
        qj qjVarA = this.e.a(bundle);
        if (qjVarA != null) {
            this.a.trySetException(qjVarA);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("dialog.intent");
        if (pendingIntent == null) {
            a96 a96Var = this.c;
            Object[] objArr = {this.d};
            a96Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", a96.c(a96Var.a, "onRequestDialog(%s): got null dialog intent", objArr));
            }
            this.a.trySetResult(0);
            return;
        }
        Intent intent = new Intent(this.f, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.setFlags(536870912);
        intent.putExtra("result_receiver", new ar(this, this.b.a()));
        a96 a96Var2 = this.c;
        Object[] objArr2 = new Object[0];
        a96Var2.getClass();
        if (Log.isLoggable("PlayCore", 3)) {
            Log.d("PlayCore", a96.c(a96Var2.a, "Starting dialog intent...", objArr2));
        }
        this.f.startActivityForResult(intent, 0);
    }
}
