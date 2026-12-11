package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzw extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzw> CREATOR = new zzv();

    @SafeParcelable.Field
    public final int height;

    @SafeParcelable.Field
    public final int left;

    @SafeParcelable.Field
    public final int top;

    @SafeParcelable.Field
    public final int width;

    @SafeParcelable.Field
    public final float zzeg;

    @SafeParcelable.Constructor
    public zzw(@SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3, @SafeParcelable.Param int i4, @SafeParcelable.Param float f) {
        this.left = i;
        this.top = i2;
        this.width = i3;
        this.height = i4;
        this.zzeg = f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.left;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.top;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.width;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i4);
        int i5 = this.height;
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeInt(i5);
        float f = this.zzeg;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeFloat(f);
        SafeParcelWriter.r(parcel, iQ);
    }
}
