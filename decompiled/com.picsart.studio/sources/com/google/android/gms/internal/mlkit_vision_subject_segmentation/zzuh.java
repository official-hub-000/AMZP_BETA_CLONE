package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzuh extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzuh> CREATOR = new zzui();

    @SafeParcelable.Field
    private final List zza;

    @SafeParcelable.Field
    private final float[] zzb;

    @SafeParcelable.Field
    private final Bitmap zzc;

    @SafeParcelable.Field
    private final List zzd;

    @SafeParcelable.Constructor
    public zzuh(@SafeParcelable.Param List list, @SafeParcelable.Param float[] fArr, @SafeParcelable.Param Bitmap bitmap, @SafeParcelable.Param List list2) {
        this.zza = list;
        this.zzb = fArr;
        this.zzc = bitmap;
        this.zzd = list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.o(parcel, 1, list, false);
        SafeParcelWriter.e(parcel, 2, this.zzb, false);
        SafeParcelWriter.j(parcel, 3, this.zzc, i, false);
        List list2 = this.zzd;
        if (list2 != null) {
            int iQ2 = SafeParcelWriter.q(parcel, 4);
            int size = list2.size();
            parcel.writeInt(size);
            for (int i2 = 0; i2 < size; i2++) {
                parcel.writeFloat(((Float) list2.get(i2)).floatValue());
            }
            SafeParcelWriter.r(parcel, iQ2);
        }
        SafeParcelWriter.r(parcel, iQ);
    }

    public final Bitmap zza() {
        return this.zzc;
    }

    public final List zzb() {
        return this.zzd;
    }

    public final List zzc() {
        return this.zza;
    }

    public final float[] zzd() {
        return this.zzb;
    }
}
