package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzfue implements Runnable {
    final /* synthetic */ zzful zza;

    public zzfue(zzful zzfulVar) {
        Objects.requireNonNull(zzfulVar);
        this.zza = zzfulVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzful zzfulVar = this.zza;
        if (zzfulVar.zzN() != null) {
            long jA = zzfulVar.zzO().a();
            int iZzs = zzfulVar.zzs();
            String strZzM = zzfulVar.zzM();
            zzfulVar.zzN().zzj(jA, zzfulVar.zzP(), iZzs, strZzM);
        }
    }
}
