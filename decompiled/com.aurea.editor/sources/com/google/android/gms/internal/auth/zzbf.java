package com.google.android.gms.internal.auth;

import android.os.Parcel;
import defpackage.td4;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzbf extends zzb implements zzbg {
    public zzbf() {
        super("com.google.android.gms.auth.api.internal.IAuthCallbacks");
    }

    @Override // com.google.android.gms.internal.auth.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            td4 td4Var = (td4) zzc.zza(parcel, td4.CREATOR);
            zzc.zzb(parcel);
            zzb(td4Var);
        } else {
            if (i != 2) {
                return false;
            }
            String string = parcel.readString();
            zzc.zzb(parcel);
            zzc(string);
        }
        parcel2.writeNoException();
        return true;
    }
}
