package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzcaa extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcaa> CREATOR = new zzcab();

    @SafeParcelable.Field
    public final View zza;

    @SafeParcelable.Field
    public final Map zzb;

    @SafeParcelable.Constructor
    public zzcaa(@SafeParcelable.Param IBinder iBinder, @SafeParcelable.Param IBinder iBinder2) {
        this.zza = (View) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder));
        this.zzb = (Map) ObjectWrapper.b0(IObjectWrapper.Stub.a0(iBinder2));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        View view = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.f(parcel, 1, new ObjectWrapper(view).asBinder());
        SafeParcelWriter.f(parcel, 2, new ObjectWrapper(this.zzb).asBinder());
        SafeParcelWriter.r(parcel, iQ);
    }
}
