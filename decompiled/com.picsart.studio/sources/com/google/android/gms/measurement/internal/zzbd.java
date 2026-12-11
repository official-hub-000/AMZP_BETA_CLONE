package com.google.android.gms.measurement.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbd extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzbd> CREATOR = new zzbg();
    public final String a;
    public final zzbc b;
    public final String c;
    public final long d;

    public zzbd(zzbd zzbdVar, long j) {
        Preconditions.h(zzbdVar);
        this.a = zzbdVar.a;
        this.b = zzbdVar.b;
        this.c = zzbdVar.c;
        this.d = j;
    }

    public zzbd(String str, zzbc zzbcVar, String str2, long j) {
        this.a = str;
        this.b = zzbcVar;
        this.c = str2;
        this.d = j;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        StringBuilder sbS = d.s("origin=", this.c, ",name=", this.a, ",params=");
        sbS.append(strValueOf);
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.a, false);
        SafeParcelWriter.j(parcel, 3, this.b, i, false);
        SafeParcelWriter.k(parcel, 4, this.c, false);
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeLong(this.d);
        SafeParcelWriter.r(parcel, iQ);
    }
}
