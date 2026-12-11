package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzfze extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfze> CREATOR = new zzfzf();

    @SafeParcelable.VersionField
    public final int zza;

    @SafeParcelable.Field
    public final byte[] zzb;

    @SafeParcelable.Field
    public final int zzc;

    @SafeParcelable.Constructor
    public zzfze(@SafeParcelable.Param int i, @SafeParcelable.Param byte[] bArr, @SafeParcelable.Param int i2) {
        this.zza = i;
        this.zzb = bArr == null ? null : Arrays.copyOf(bArr, bArr.length);
        this.zzc = i2;
    }

    public zzfze(byte[] bArr, int i) {
        this(1, null, 1);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.b(parcel, 2, this.zzb, false);
        int i3 = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.r(parcel, iQ);
    }
}
