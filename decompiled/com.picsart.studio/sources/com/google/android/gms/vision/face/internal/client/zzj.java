package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzp;

/* JADX INFO: loaded from: classes5.dex */
public final class zzj extends com.google.android.gms.internal.vision.zzb implements zzh {
    @Override // com.google.android.gms.vision.face.internal.client.zzh
    public final FaceParcel[] E(ObjectWrapper objectWrapper, zzp zzpVar) throws RemoteException {
        Parcel parcelObtainAndWriteInterfaceToken = obtainAndWriteInterfaceToken();
        com.google.android.gms.internal.vision.zzd.zza(parcelObtainAndWriteInterfaceToken, objectWrapper);
        com.google.android.gms.internal.vision.zzd.zza(parcelObtainAndWriteInterfaceToken, zzpVar);
        Parcel parcelZza = zza(1, parcelObtainAndWriteInterfaceToken);
        FaceParcel[] faceParcelArr = (FaceParcel[]) parcelZza.createTypedArray(FaceParcel.CREATOR);
        parcelZza.recycle();
        return faceParcelArr;
    }

    @Override // com.google.android.gms.vision.face.internal.client.zzh
    public final void zzm() throws RemoteException {
        zzb(3, obtainAndWriteInterfaceToken());
    }
}
