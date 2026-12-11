package com.google.android.gms.internal.vision;

import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public final class zzx extends zzb implements zzy {
    public zzx(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer");
    }

    @Override // com.google.android.gms.internal.vision.zzy
    public final zzac[] zza(IObjectWrapper iObjectWrapper, zzp zzpVar, zzae zzaeVar) throws RemoteException {
        Parcel parcelObtainAndWriteInterfaceToken = obtainAndWriteInterfaceToken();
        zzd.zza(parcelObtainAndWriteInterfaceToken, iObjectWrapper);
        zzd.zza(parcelObtainAndWriteInterfaceToken, zzpVar);
        zzd.zza(parcelObtainAndWriteInterfaceToken, zzaeVar);
        Parcel parcelZza = zza(3, parcelObtainAndWriteInterfaceToken);
        zzac[] zzacVarArr = (zzac[]) parcelZza.createTypedArray(zzac.CREATOR);
        parcelZza.recycle();
        return zzacVarArr;
    }

    @Override // com.google.android.gms.internal.vision.zzy
    public final void zzq() throws RemoteException {
        zzb(2, obtainAndWriteInterfaceToken());
    }
}
