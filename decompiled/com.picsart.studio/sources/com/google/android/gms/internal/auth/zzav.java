package com.google.android.gms.internal.auth;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzav extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzav> CREATOR = new zzaw();

    @SafeParcelable.VersionField
    final int zza;

    @SafeParcelable.Field
    public final String zzb;

    @SafeParcelable.Field
    public final int zzc;

    @SafeParcelable.Constructor
    public zzav(@SafeParcelable.Param int i, @SafeParcelable.Param String str, @SafeParcelable.Param int i2) {
        this.zza = 1;
        Preconditions.h(str);
        this.zzb = str;
        this.zzc = i2;
    }

    public zzav(String str, int i) {
        this(1, str, i);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.zza;
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.k(parcel, 2, this.zzb, false);
        int i3 = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.r(parcel, iQ);
    }
}
