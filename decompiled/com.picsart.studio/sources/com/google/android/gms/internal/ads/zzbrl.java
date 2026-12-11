package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzbrl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbrl> CREATOR = new zzbrm();

    @SafeParcelable.Field
    public final boolean zza;

    @SafeParcelable.Field
    public final String zzb;

    @SafeParcelable.Field
    public final int zzc;

    @SafeParcelable.Field
    public final byte[] zzd;

    @SafeParcelable.Field
    public final String[] zze;

    @SafeParcelable.Field
    public final String[] zzf;

    @SafeParcelable.Field
    public final boolean zzg;

    @SafeParcelable.Field
    public final long zzh;

    @SafeParcelable.Constructor
    public zzbrl(@SafeParcelable.Param boolean z, @SafeParcelable.Param String str, @SafeParcelable.Param int i, @SafeParcelable.Param byte[] bArr, @SafeParcelable.Param String[] strArr, @SafeParcelable.Param String[] strArr2, @SafeParcelable.Param boolean z2, @SafeParcelable.Param long j) {
        this.zza = z;
        this.zzb = str;
        this.zzc = i;
        this.zzd = bArr;
        this.zze = strArr;
        this.zzf = strArr2;
        this.zzg = z2;
        this.zzh = j;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(z ? 1 : 0);
        SafeParcelWriter.k(parcel, 2, this.zzb, false);
        int i2 = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.b(parcel, 4, this.zzd, false);
        SafeParcelWriter.l(parcel, 5, this.zze, false);
        SafeParcelWriter.l(parcel, 6, this.zzf, false);
        boolean z2 = this.zzg;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(z2 ? 1 : 0);
        long j = this.zzh;
        SafeParcelWriter.p(parcel, 8, 8);
        parcel.writeLong(j);
        SafeParcelWriter.r(parcel, iQ);
    }
}
