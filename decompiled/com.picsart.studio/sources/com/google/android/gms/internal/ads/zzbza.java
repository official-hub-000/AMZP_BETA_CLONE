package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzbza extends zzbem implements zzbzb {
    public zzbza() {
        super("com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    public static zzbzb zzb(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtils");
        return iInterfaceQueryLocalInterface instanceof zzbzb ? (zzbzb) iInterfaceQueryLocalInterface : new zzbyz(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbem
    public final boolean zzdd(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        switch (i) {
            case 1:
                Intent intent = (Intent) zzben.zzb(parcel, Intent.CREATOR);
                zzben.zzh(parcel);
                zze(intent);
                break;
            case 2:
                IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                zzben.zzh(parcel);
                zzf(iObjectWrapperA0, string, string2);
                break;
            case 3:
                zzg();
                break;
            case 4:
                IObjectWrapper iObjectWrapperA1 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzh(iObjectWrapperA1);
                break;
            case 5:
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                IObjectWrapper iObjectWrapperA2 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzi(strArrCreateStringArray, iArrCreateIntArray, iObjectWrapperA2);
                break;
            case 6:
                IObjectWrapper iObjectWrapperA3 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.offline.buffering.zza zzaVar = (com.google.android.gms.ads.internal.offline.buffering.zza) zzben.zzb(parcel, com.google.android.gms.ads.internal.offline.buffering.zza.CREATOR);
                zzben.zzh(parcel);
                zzj(iObjectWrapperA3, zzaVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
