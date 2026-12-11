package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzuf extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzuf> CREATOR = new zzug();

    @SafeParcelable.Field
    private final float[] zza;

    @SafeParcelable.Field
    private final Bitmap zzb;

    @SafeParcelable.Field
    private final int zzc;

    @SafeParcelable.Field
    private final int zzd;

    @SafeParcelable.Field
    private final int zze;

    @SafeParcelable.Field
    private final int zzf;

    @SafeParcelable.Field
    private final int zzg;

    @SafeParcelable.Constructor
    public zzuf(@SafeParcelable.Param float[] fArr, @SafeParcelable.Param Bitmap bitmap, @SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3, @SafeParcelable.Param int i4, @SafeParcelable.Param int i5) {
        this.zza = fArr;
        this.zzb = bitmap;
        this.zzc = i;
        this.zzd = i2;
        this.zze = i3;
        this.zzf = i4;
        this.zzg = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        float[] fArr = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.e(parcel, 1, fArr, false);
        SafeParcelWriter.j(parcel, 2, this.zzb, i, false);
        int i2 = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.zzd;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i3);
        int i4 = this.zze;
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeInt(i4);
        int i5 = this.zzf;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(i5);
        int i6 = this.zzg;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(i6);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final int zza() {
        return this.zzd;
    }

    public final int zzb() {
        return this.zze;
    }

    public final int zzc() {
        return this.zzf;
    }

    public final int zzd() {
        return this.zzc;
    }

    public final Bitmap zze() {
        return this.zzb;
    }

    public final float[] zzf() {
        return this.zza;
    }
}
