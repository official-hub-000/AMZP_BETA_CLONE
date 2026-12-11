package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbwd implements InitializationCompleteCallback {
    final /* synthetic */ zzbsa zza;

    public zzbwd(zzbwk zzbwkVar, zzbsa zzbsaVar) {
        this.zza = zzbsaVar;
        Objects.requireNonNull(zzbwkVar);
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    public final void onInitializationFailed(String str) {
        try {
            this.zza.zzf(str);
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
        }
    }

    @Override // com.google.android.gms.ads.mediation.InitializationCompleteCallback
    public final void onInitializationSucceeded() {
        try {
            this.zza.zze();
        } catch (RemoteException e) {
            com.google.android.gms.ads.internal.util.client.zzo.zzg("", e);
        }
    }
}
