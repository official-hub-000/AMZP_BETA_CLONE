package com.google.android.play.agesignals;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import myobfuscated.p279Nh.h;
import myobfuscated.p279Nh.k;

/* JADX INFO: loaded from: classes5.dex */
final class zzg extends ResultReceiver {
    public final /* synthetic */ TaskCompletionSource a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(h hVar, Handler handler, TaskCompletionSource taskCompletionSource) {
        super(handler);
        this.a = taskCompletionSource;
        Objects.requireNonNull(hVar);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        TaskCompletionSource taskCompletionSource = this.a;
        if (i == 1) {
            zzd zzdVar = h.d;
            taskCompletionSource.trySetResult(new k(1));
        } else {
            zzd zzdVar2 = h.d;
            taskCompletionSource.trySetResult(new k(2));
        }
    }
}
