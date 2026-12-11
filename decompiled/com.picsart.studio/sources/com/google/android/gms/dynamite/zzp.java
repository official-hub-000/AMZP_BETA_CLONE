package com.google.android.gms.dynamite;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes4.dex */
public final class zzp extends zza implements IInterface {
    public zzp(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.dynamite.IDynamiteLoader");
    }

    public final IObjectWrapper a0(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i);
        return myobfuscated.p1229k9.d.h(zzB(2, parcelZza));
    }

    public final int b0(ObjectWrapper objectWrapper, String str, boolean z) throws RemoteException {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z ? 1 : 0);
        Parcel parcelZzB = zzB(3, parcelZza);
        int i = parcelZzB.readInt();
        parcelZzB.recycle();
        return i;
    }

    public final IObjectWrapper c0(ObjectWrapper objectWrapper, String str, int i) {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i);
        return myobfuscated.p1229k9.d.h(zzB(4, parcelZza));
    }

    public final int d0(ObjectWrapper objectWrapper, String str, boolean z) throws RemoteException {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z ? 1 : 0);
        Parcel parcelZzB = zzB(5, parcelZza);
        int i = parcelZzB.readInt();
        parcelZzB.recycle();
        return i;
    }

    public final IObjectWrapper e0(ObjectWrapper objectWrapper, String str, boolean z, long j) {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(z ? 1 : 0);
        parcelZza.writeLong(j);
        return myobfuscated.p1229k9.d.h(zzB(7, parcelZza));
    }

    public final IObjectWrapper f0(ObjectWrapper objectWrapper, String str, int i, ObjectWrapper objectWrapper2) {
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, objectWrapper);
        parcelZza.writeString(str);
        parcelZza.writeInt(i);
        zzc.zze(parcelZza, objectWrapper2);
        return myobfuscated.p1229k9.d.h(zzB(8, parcelZza));
    }

    public final int zzi() throws RemoteException {
        Parcel parcelZzB = zzB(6, zza());
        int i = parcelZzB.readInt();
        parcelZzB.recycle();
        return i;
    }
}
