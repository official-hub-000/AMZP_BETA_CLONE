package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzbmo extends zzbem implements zzbmp {
    public zzbmo() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    public static zzbmp zzdG(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
        return iInterfaceQueryLocalInterface instanceof zzbmp ? (zzbmp) iInterfaceQueryLocalInterface : new zzbmn(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbem
    public final boolean zzdd(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        zzbmi zzbmgVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzb(string, iObjectWrapperA0);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                zzben.zzh(parcel);
                IObjectWrapper iObjectWrapperZzc = zzc(string2);
                parcel2.writeNoException();
                zzben.zze(parcel2, iObjectWrapperZzc);
                return true;
            case 3:
                IObjectWrapper iObjectWrapperA1 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzd(iObjectWrapperA1);
                parcel2.writeNoException();
                return true;
            case 4:
                zze();
                parcel2.writeNoException();
                return true;
            case 5:
                IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                parcel.readInt();
                zzben.zzh(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                IObjectWrapper iObjectWrapperA2 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzdB(iObjectWrapperA2);
                parcel2.writeNoException();
                return true;
            case 7:
                IObjectWrapper iObjectWrapperA3 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzdD(iObjectWrapperA3);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbmgVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    zzbmgVar = iInterfaceQueryLocalInterface instanceof zzbmi ? (zzbmi) iInterfaceQueryLocalInterface : new zzbmg(strongBinder);
                }
                zzben.zzh(parcel);
                zzdE(zzbmgVar);
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperA4 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzdC(iObjectWrapperA4);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
