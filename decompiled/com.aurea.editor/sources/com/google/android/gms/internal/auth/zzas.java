package com.google.android.gms.internal.auth;

import android.os.Parcel;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.common.api.Status;
import defpackage.le1;
import defpackage.pg6;
import defpackage.ph6;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzas extends zzb implements zzat {
    public zzas() {
        super("com.google.android.gms.auth.api.accounttransfer.internal.IAccountTransferCallbacks");
    }

    @Override // com.google.android.gms.internal.auth.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        switch (i) {
            case 1:
                Status status = (Status) zzc.zza(parcel, Status.CREATOR);
                zzc.zzb(parcel);
                zzh(status);
                return true;
            case 2:
                Status status2 = (Status) zzc.zza(parcel, Status.CREATOR);
                ph6 ph6Var = (ph6) zzc.zza(parcel, ph6.CREATOR);
                zzc.zzb(parcel);
                zzf(status2, ph6Var);
                return true;
            case 3:
                Status status3 = (Status) zzc.zza(parcel, Status.CREATOR);
                pg6 pg6Var = (pg6) zzc.zza(parcel, pg6.CREATOR);
                zzc.zzb(parcel);
                zzg(status3, pg6Var);
                return true;
            case 4:
                zze();
                return true;
            case 5:
                Status status4 = (Status) zzc.zza(parcel, Status.CREATOR);
                zzc.zzb(parcel);
                zzd(status4);
                return true;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                byte[] bArrCreateByteArray = parcel.createByteArray();
                zzc.zzb(parcel);
                zzb(bArrCreateByteArray);
                return true;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                le1 le1Var = (le1) zzc.zza(parcel, le1.CREATOR);
                zzc.zzb(parcel);
                zzc(le1Var);
                return true;
            default:
                return false;
        }
    }
}
