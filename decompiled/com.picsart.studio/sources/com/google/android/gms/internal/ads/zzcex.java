package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcex extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcex> CREATOR = new zzcey();

    @SafeParcelable.Field
    public final String zza;

    @SafeParcelable.Field
    public final String zzb;

    @SafeParcelable.Field
    @Deprecated
    public final com.google.android.gms.ads.internal.client.zzr zzc;

    @SafeParcelable.Field
    public final com.google.android.gms.ads.internal.client.zzm zzd;

    @SafeParcelable.Constructor
    public zzcex(@SafeParcelable.Param String str, @SafeParcelable.Param String str2, @SafeParcelable.Param com.google.android.gms.ads.internal.client.zzr zzrVar, @SafeParcelable.Param com.google.android.gms.ads.internal.client.zzm zzmVar) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = zzrVar;
        this.zzd = zzmVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 1, str, false);
        SafeParcelWriter.k(parcel, 2, this.zzb, false);
        SafeParcelWriter.j(parcel, 3, this.zzc, i, false);
        SafeParcelWriter.j(parcel, 4, this.zzd, i, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
