package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbel;
import com.google.android.gms.internal.ads.zzben;

/* JADX INFO: loaded from: classes4.dex */
public final class zzdi extends zzbel implements zzdk {
    @Override // com.google.android.gms.ads.internal.client.zzdk
    public final void zze(zze zzeVar) throws RemoteException {
        Parcel parcelZza = zza();
        zzben.zzc(parcelZza, zzeVar);
        zzda(1, parcelZza);
    }
}
