package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.io.InputStream;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbhf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbhf> CREATOR = new zzbhg();

    @SafeParcelable.Field
    private ParcelFileDescriptor zza;

    @SafeParcelable.Field
    private final boolean zzb;

    @SafeParcelable.Field
    private final boolean zzc;

    @SafeParcelable.Field
    private final long zzd;

    @SafeParcelable.Field
    private final boolean zze;

    public zzbhf() {
        this(null, false, false, 0L, false);
    }

    @SafeParcelable.Constructor
    public zzbhf(@SafeParcelable.Param ParcelFileDescriptor parcelFileDescriptor, @SafeParcelable.Param boolean z, @SafeParcelable.Param boolean z2, @SafeParcelable.Param long j, @SafeParcelable.Param boolean z3) {
        this.zza = parcelFileDescriptor;
        this.zzb = z;
        this.zzc = z2;
        this.zzd = j;
        this.zze = z3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.j(parcel, 2, zzc(), i, false);
        boolean zZzd = zzd();
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(zZzd ? 1 : 0);
        boolean zZze = zze();
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(zZze ? 1 : 0);
        long jZzf = zzf();
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeLong(jZzf);
        boolean zZzg = zzg();
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(zZzg ? 1 : 0);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final synchronized boolean zza() {
        return this.zza != null;
    }

    public final synchronized InputStream zzb() {
        if (this.zza == null) {
            return null;
        }
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(this.zza);
        this.zza = null;
        return autoCloseInputStream;
    }

    public final synchronized ParcelFileDescriptor zzc() {
        return this.zza;
    }

    public final synchronized boolean zzd() {
        return this.zzb;
    }

    public final synchronized boolean zze() {
        return this.zzc;
    }

    public final synchronized long zzf() {
        return this.zzd;
    }

    public final synchronized boolean zzg() {
        return this.zze;
    }
}
