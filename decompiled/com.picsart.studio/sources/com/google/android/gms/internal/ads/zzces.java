package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzces extends zzbem implements zzcet {
    public zzces() {
        super("com.google.android.gms.ads.internal.signals.ISignalGenerator");
    }

    public static zzcet zzb(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGenerator");
        return iInterfaceQueryLocalInterface instanceof zzcet ? (zzcet) iInterfaceQueryLocalInterface : new zzcer(iBinder);
    }

    @Override // com.google.android.gms.internal.ads.zzbem
    public final boolean zzdd(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        zzceq zzceoVar = null;
        switch (i) {
            case 1:
                IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzcex zzcexVar = (zzcex) zzben.zzb(parcel, zzcex.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    zzceoVar = iInterfaceQueryLocalInterface instanceof zzceq ? (zzceq) iInterfaceQueryLocalInterface : new zzceo(strongBinder);
                }
                zzben.zzh(parcel);
                zze(iObjectWrapperA0, zzcexVar, zzceoVar);
                parcel2.writeNoException();
                return true;
            case 2:
                IObjectWrapper iObjectWrapperA1 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzf(iObjectWrapperA1);
                parcel2.writeNoException();
                return true;
            case 3:
                IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                parcel2.writeNoException();
                zzben.zze(parcel2, null);
                return true;
            case 4:
                IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                parcel2.writeNoException();
                zzben.zze(parcel2, null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperA2 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzbzx zzbzxVarZzb = zzbzw.zzb(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzg(arrayListCreateTypedArrayList, iObjectWrapperA2, zzbzxVarZzb);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperA3 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzbzx zzbzxVarZzb2 = zzbzw.zzb(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzh(arrayListCreateTypedArrayList2, iObjectWrapperA3, zzbzxVarZzb2);
                parcel2.writeNoException();
                return true;
            case 7:
                zzcaa zzcaaVar = (zzcaa) zzben.zzb(parcel, zzcaa.CREATOR);
                zzben.zzh(parcel);
                zzi(zzcaaVar);
                parcel2.writeNoException();
                return true;
            case 8:
                IObjectWrapper iObjectWrapperA4 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzj(iObjectWrapperA4);
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperA5 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzbzx zzbzxVarZzb3 = zzbzw.zzb(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzk(arrayListCreateTypedArrayList3, iObjectWrapperA5, zzbzxVarZzb3);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                IObjectWrapper iObjectWrapperA6 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzbzx zzbzxVarZzb4 = zzbzw.zzb(parcel.readStrongBinder());
                zzben.zzh(parcel);
                zzl(arrayListCreateTypedArrayList4, iObjectWrapperA6, zzbzxVarZzb4);
                parcel2.writeNoException();
                return true;
            case 11:
                IObjectWrapper iObjectWrapperA7 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                IObjectWrapper iObjectWrapperA8 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                String string = parcel.readString();
                IObjectWrapper iObjectWrapperA9 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
                zzben.zzh(parcel);
                IObjectWrapper iObjectWrapperZzm = zzm(iObjectWrapperA7, iObjectWrapperA8, string, iObjectWrapperA9);
                parcel2.writeNoException();
                zzben.zze(parcel2, iObjectWrapperZzm);
                return true;
            default:
                return false;
        }
    }
}
