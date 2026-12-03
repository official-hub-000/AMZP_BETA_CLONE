package com.google.android.play.core.integrity;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.android.play.integrity.internal.DAz;
import com.google.android.play.integrity.internal.Ew;
import com.google.android.play.integrity.internal.Wre;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes2.dex */
final class as extends Ew {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @VisibleForTesting
    final TaskCompletionSource f63272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @VisibleForTesting
    final Wre f63273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final DAz f63274c = new DAz("RequestDialogCallbackImpl");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final String f63275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final k f63276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Activity f63277f;

    as(Context context, k kVar, Activity activity, TaskCompletionSource taskCompletionSource, Wre wre) {
        this.f63275d = context.getPackageName();
        this.f63276e = kVar;
        this.f63272a = taskCompletionSource;
        this.f63277f = activity;
        this.f63273b = wre;
    }

    public static void safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Activity activity, Intent intent, int i2) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V");
        if (intent == null) {
            return;
        }
        activity.startActivityForResult(intent, i2);
    }

    @Override // com.google.android.play.integrity.internal.nKK
    public final void b(Bundle bundle) {
        this.f63273b.S(this.f63272a);
        this.f63274c.nr("onRequestDialog(%s)", this.f63275d);
        ApiException apiExceptionA = this.f63276e.a(bundle);
        if (apiExceptionA != null) {
            this.f63272a.trySetException(apiExceptionA);
            return;
        }
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("dialog.intent");
        if (pendingIntent == null) {
            this.f63274c.rl("onRequestDialog(%s): got null dialog intent", this.f63275d);
            this.f63272a.trySetResult(0);
            return;
        }
        Intent intent = new Intent(this.f63277f, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.setFlags(536870912);
        intent.putExtra("result_receiver", new ar(this, this.f63273b.t()));
        this.f63274c.n("Starting dialog intent...", new Object[0]);
        safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(this.f63277f, intent, 0);
    }
}
