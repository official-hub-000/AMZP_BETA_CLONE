package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.vision.Frame;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzp extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzp> CREATOR = new zzo();

    @SafeParcelable.Field
    public int height;

    @SafeParcelable.Field
    public int id;

    @SafeParcelable.Field
    public int rotation;

    @SafeParcelable.Field
    public int width;

    @SafeParcelable.Field
    public long zzar;

    public zzp() {
    }

    @SafeParcelable.Constructor
    public zzp(@SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3, @SafeParcelable.Param long j, @SafeParcelable.Param int i4) {
        this.width = i;
        this.height = i2;
        this.id = i3;
        this.zzar = j;
        this.rotation = i4;
    }

    public static zzp zzc(Frame frame) {
        zzp zzpVar = new zzp();
        Frame.Metadata metadata = frame.a;
        zzpVar.width = metadata.a;
        zzpVar.height = metadata.b;
        metadata.getClass();
        zzpVar.rotation = 0;
        Frame.Metadata metadata2 = frame.a;
        metadata2.getClass();
        zzpVar.id = 0;
        metadata2.getClass();
        zzpVar.zzar = 0L;
        return zzpVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.width;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i2);
        int i3 = this.height;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i3);
        int i4 = this.id;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i4);
        long j = this.zzar;
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeLong(j);
        int i5 = this.rotation;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(i5);
        SafeParcelWriter.r(parcel, iQ);
    }
}
