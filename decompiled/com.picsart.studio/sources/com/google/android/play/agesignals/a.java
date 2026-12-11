package com.google.android.play.agesignals;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import myobfuscated.p279Nh.h;
import myobfuscated.p279Nh.k;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends myobfuscated.p293Oh.a {
    public final zzd a;
    public final TaskCompletionSource b;
    public final Activity c;
    public final /* synthetic */ h d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(h hVar, TaskCompletionSource taskCompletionSource, Activity activity) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback");
        Objects.requireNonNull(hVar);
        this.d = hVar;
        this.a = new zzd("OnAgeSignalsAccessCallback");
        this.b = taskCompletionSource;
        this.c = activity;
    }

    public final void a0(Bundle bundle) {
        PendingIntent pendingIntent;
        zzd zzdVar = this.a;
        zzdVar.zzc("onCompleteRequestAgeSignalsAccess", new Object[0]);
        h hVar = this.d;
        zzo zzoVar = hVar.c;
        TaskCompletionSource taskCompletionSource = this.b;
        zzoVar.zzu(taskCompletionSource);
        if (bundle.containsKey("age.sharing.consent.intent")) {
            pendingIntent = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : (PendingIntent) bundle.getParcelable("age.sharing.consent.intent");
        } else {
            pendingIntent = null;
        }
        if (pendingIntent == null) {
            taskCompletionSource.trySetResult(new k(bundle.containsKey("age.signals.status") ? Integer.valueOf(bundle.getInt("age.signals.status")) : null));
            return;
        }
        zzdVar.zzc("In-app age sharing consent", new Object[0]);
        Activity activity = this.c;
        Intent intent = new Intent(activity, (Class<?>) AgeSharingConsentWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.putExtra("result_receiver", new zzg(hVar, hVar.a, taskCompletionSource));
        activity.startActivity(intent);
    }
}
