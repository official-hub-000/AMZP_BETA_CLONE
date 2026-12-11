package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzbsg extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbsg> CREATOR = new zzbsh();

    @SafeParcelable.Field
    public final String zza;

    @SafeParcelable.Field
    public final Bundle zzb;

    @SafeParcelable.Constructor
    public zzbsg(@SafeParcelable.Param String str, @SafeParcelable.Param Bundle bundle) {
        this.zza = str;
        this.zzb = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 1, str, false);
        SafeParcelWriter.a(parcel, 2, this.zzb, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
