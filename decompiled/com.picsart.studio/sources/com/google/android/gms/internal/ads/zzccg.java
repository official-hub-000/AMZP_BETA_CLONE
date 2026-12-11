package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzccg extends zzbem implements zzcch {
    public zzccg() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    public static zzcch zzb(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
        return iInterfaceQueryLocalInterface instanceof zzcch ? (zzcch) iInterfaceQueryLocalInterface : new zzccf(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbem
    public final boolean zzdd(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zze(iObjectWrapperA0);
                break;
            case 2:
                IObjectWrapper iObjectWrapperA1 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                zzben.zzh(parcel);
                zzf(iObjectWrapperA1, i3);
                break;
            case 3:
                IObjectWrapper iObjectWrapperA2 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzg(iObjectWrapperA2);
                break;
            case 4:
                IObjectWrapper iObjectWrapperA3 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzh(iObjectWrapperA3);
                break;
            case 5:
                IObjectWrapper iObjectWrapperA4 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzi(iObjectWrapperA4);
                break;
            case 6:
                IObjectWrapper iObjectWrapperA5 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzj(iObjectWrapperA5);
                break;
            case 7:
                IObjectWrapper iObjectWrapperA6 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzcci zzcciVar = (zzcci) zzben.zzb(parcel, zzcci.CREATOR);
                zzben.zzh(parcel);
                zzk(iObjectWrapperA6, zzcciVar);
                break;
            case 8:
                IObjectWrapper iObjectWrapperA7 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzl(iObjectWrapperA7);
                break;
            case 9:
                IObjectWrapper iObjectWrapperA8 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                zzben.zzh(parcel);
                zzm(iObjectWrapperA8, i4);
                break;
            case 10:
                IObjectWrapper iObjectWrapperA9 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzn(iObjectWrapperA9);
                break;
            case 11:
                IObjectWrapper iObjectWrapperA10 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzo(iObjectWrapperA10);
                break;
            case 12:
                zzben.zzh(parcel);
                break;
            case 13:
                IObjectWrapper iObjectWrapperA11 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzp(iObjectWrapperA11);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
