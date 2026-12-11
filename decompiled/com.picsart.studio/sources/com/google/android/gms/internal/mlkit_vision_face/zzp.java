package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new zzq();

    @SafeParcelable.Field
    public int zza;

    @SafeParcelable.Field
    public int zzb;

    @SafeParcelable.Field
    public int zzc;

    @SafeParcelable.Field
    public long zzd;

    @SafeParcelable.Field
    public int zze;

    public zzp() {
    }

    @SafeParcelable.Constructor
    public zzp(@SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3, @SafeParcelable.Param long j, @SafeParcelable.Param int i4) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = i3;
        this.zzd = j;
        this.zze = i4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.zza;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.zzb;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.zzc;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i4);
        long j = this.zzd;
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeLong(j);
        int i5 = this.zze;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(i5);
        SafeParcelWriter.r(parcel, iQ);
    }
}
