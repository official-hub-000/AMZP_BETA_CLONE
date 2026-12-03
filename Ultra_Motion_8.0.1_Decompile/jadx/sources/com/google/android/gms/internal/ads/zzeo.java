package com.google.android.gms.internal.ads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.pairip.VMRunner;
import java.util.Objects;

/* JADX INFO: loaded from: classes8.dex */
final class zzeo extends BroadcastReceiver {
    final /* synthetic */ zzep zza;

    /* synthetic */ zzeo(zzep zzepVar, byte[] bArr) {
        Objects.requireNonNull(zzepVar);
        this.zza = zzepVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        VMRunner.invoke("ilyqJfhIV7CDnDL2", new Object[]{this, context, intent});
    }
}
