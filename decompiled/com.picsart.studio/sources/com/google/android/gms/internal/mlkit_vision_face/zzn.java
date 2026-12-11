package com.google.android.gms.internal.mlkit_vision_face;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzn> CREATOR = new zzo();

    @SafeParcelable.VersionField
    public final int zza;

    @SafeParcelable.Field
    public final float zzb;

    @SafeParcelable.Field
    public final float zzc;

    @SafeParcelable.Field
    public final int zzd;

    @SafeParcelable.Constructor
    public zzn(@SafeParcelable.Param int i, @SafeParcelable.Param float f, @SafeParcelable.Param float f2, @SafeParcelable.Param int i2) {
        this.zza = i;
        this.zzb = f;
        this.zzc = f2;
        this.zzd = i2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.zza;
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        float f = this.zzb;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeFloat(f);
        float f2 = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeFloat(f2);
        int i3 = this.zzd;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.r(parcel, iQ);
    }
}
