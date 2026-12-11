package com.google.android.gms.internal.mlkit_vision_face;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzd> CREATOR = new zze();

    @SafeParcelable.Field
    public final PointF[] zza;

    @SafeParcelable.Field
    public final int zzb;

    @SafeParcelable.Constructor
    public zzd(@SafeParcelable.Param PointF[] pointFArr, @SafeParcelable.Param int i) {
        this.zza = pointFArr;
        this.zzb = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.n(parcel, 2, this.zza, i);
        int i2 = this.zzb;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.r(parcel, iQ);
    }
}
