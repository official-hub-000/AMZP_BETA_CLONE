package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzbrn extends zzbem implements zzbro {
    public zzbrn() {
        super("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback");
    }

    @Override // com.google.android.gms.internal.ads.zzbem
    public final boolean zzdd(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i != 1) {
            return false;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) zzben.zzb(parcel, ParcelFileDescriptor.CREATOR);
        zzben.zzh(parcel);
        zzb(parcelFileDescriptor);
        return true;
    }
}
