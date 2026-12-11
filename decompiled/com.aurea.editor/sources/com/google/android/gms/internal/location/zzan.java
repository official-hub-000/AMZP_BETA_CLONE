package com.google.android.gms.internal.location;

import android.os.Parcel;
import defpackage.z63;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzan extends zzb implements zzao {
    public zzan() {
        super("com.google.android.gms.location.internal.ISettingsCallbacks");
    }

    @Override // com.google.android.gms.internal.location.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            return false;
        }
        zzb((z63) zzc.zzb(parcel, z63.CREATOR));
        return true;
    }
}
