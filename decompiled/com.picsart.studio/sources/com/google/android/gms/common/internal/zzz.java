package com.google.android.gms.common.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.internal.common.zzb;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzz extends zzb implements IGmsCallbacks {
    public zzz() {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
    }

    @Override // com.google.android.gms.internal.common.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            int i3 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) com.google.android.gms.internal.common.zzc.zzb(parcel, Bundle.CREATOR);
            com.google.android.gms.internal.common.zzc.zzf(parcel);
            zzd zzdVar = (zzd) this;
            Preconditions.i(zzdVar.a, "onPostInitComplete can be called only once per call to getRemoteService");
            zzdVar.a.onPostInitHandler(i3, strongBinder, bundle, zzdVar.b);
            zzdVar.a = null;
        } else if (i == 2) {
            parcel.readInt();
            com.google.android.gms.internal.common.zzc.zzf(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i4 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zzj zzjVar = (zzj) com.google.android.gms.internal.common.zzc.zzb(parcel, zzj.CREATOR);
            com.google.android.gms.internal.common.zzc.zzf(parcel);
            zzd zzdVar2 = (zzd) this;
            BaseGmsClient baseGmsClient = zzdVar2.a;
            Preconditions.i(baseGmsClient, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            Preconditions.h(zzjVar);
            baseGmsClient.zzc(zzjVar);
            Bundle bundle2 = zzjVar.a;
            Preconditions.i(zzdVar2.a, "onPostInitComplete can be called only once per call to getRemoteService");
            zzdVar2.a.onPostInitHandler(i4, strongBinder2, bundle2, zzdVar2.b);
            zzdVar2.a = null;
        }
        parcel2.writeNoException();
        return true;
    }
}
