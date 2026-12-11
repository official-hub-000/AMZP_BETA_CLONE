package com.google.android.gms.internal.ads;

import android.content.DialogInterface;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbyd implements DialogInterface.OnClickListener {
    final /* synthetic */ zzbye zza;

    public zzbyd(zzbye zzbyeVar) {
        Objects.requireNonNull(zzbyeVar);
        this.zza = zzbyeVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.zza.zzg("Operation denied by user.");
    }
}
