package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import defpackage.im3;
import defpackage.uk4;
import defpackage.w0;

/* JADX INFO: loaded from: classes.dex */
public final class zzaa extends w0 implements uk4 {
    private final Status zzb;
    public static final zzaa zza = new zzaa(Status.e);
    public static final Parcelable.Creator<zzaa> CREATOR = new zzab();

    public zzaa(Status status) {
        this.zzb = status;
    }

    @Override // defpackage.uk4
    public final Status getStatus() {
        return this.zzb;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.zzb, i, false);
        im3.e0(iD0, parcel);
    }
}
