package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzcar extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcar> CREATOR = new zzcas();

    @SafeParcelable.Field
    public final boolean zza;

    @SafeParcelable.Field
    public final List zzb;

    public zzcar() {
        this(false, Collections.EMPTY_LIST);
    }

    @SafeParcelable.Constructor
    public zzcar(@SafeParcelable.Param boolean z, @SafeParcelable.Param List list) {
        this.zza = z;
        this.zzb = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(z ? 1 : 0);
        SafeParcelWriter.m(parcel, 3, this.zzb);
        SafeParcelWriter.r(parcel, iQ);
    }
}
