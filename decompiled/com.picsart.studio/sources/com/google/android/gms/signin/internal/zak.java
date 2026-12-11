package com.google.android.gms.signin.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.internal.zaaa;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class
public final class zak extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zak> CREATOR = new zal();
    public final int a;
    public final ConnectionResult b;
    public final zaaa c;

    public zak(int i, ConnectionResult connectionResult, zaaa zaaaVar) {
        this.a = i;
        this.b = connectionResult;
        this.c = zaaaVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(this.a);
        SafeParcelWriter.j(parcel, 2, this.b, i, false);
        SafeParcelWriter.j(parcel, 3, this.c, i, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
