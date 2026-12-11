package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzfyq extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfyq> CREATOR = new zzfyr();

    @SafeParcelable.VersionField
    public final int zza;

    @SafeParcelable.Field
    public final byte[] zzb;

    @SafeParcelable.Constructor
    public zzfyq(@SafeParcelable.Param int i, @SafeParcelable.Param byte[] bArr) {
        this.zza = i;
        this.zzb = bArr;
    }

    public zzfyq(byte[] bArr) {
        this(1, bArr);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.b(parcel, 2, this.zzb, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
