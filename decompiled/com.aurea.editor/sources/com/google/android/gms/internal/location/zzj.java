package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ch6;
import defpackage.ej;
import defpackage.im3;
import defpackage.jr3;
import defpackage.lj0;
import defpackage.qw4;
import defpackage.u42;
import defpackage.w0;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzj extends w0 {
    final ch6 zzc;
    final List<lj0> zzd;
    final String zze;
    static final List<lj0> zza = Collections.EMPTY_LIST;
    static final ch6 zzb = new ch6(50, Long.MAX_VALUE, ej.API_PRIORITY_OTHER, 0.0f, true);
    public static final Parcelable.Creator<zzj> CREATOR = new zzk();

    public zzj(ch6 ch6Var, List<lj0> list, String str) {
        this.zzc = ch6Var;
        this.zzd = list;
        this.zze = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzj)) {
            return false;
        }
        zzj zzjVar = (zzj) obj;
        return jr3.v(this.zzc, zzjVar.zzc) && jr3.v(this.zzd, zzjVar.zzd) && jr3.v(this.zze, zzjVar.zze);
    }

    public final int hashCode() {
        return this.zzc.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzc);
        String strValueOf2 = String.valueOf(this.zzd);
        String str = this.zze;
        int length = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 77 + strValueOf2.length() + String.valueOf(str).length());
        u42.y(sb, "DeviceOrientationRequestInternal{deviceOrientationRequest=", strValueOf, ", clients=", strValueOf2);
        return qw4.p(sb, ", tag='", str, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.zzc, i, false);
        im3.b0(parcel, 2, this.zzd, false);
        im3.Y(parcel, 3, this.zze, false);
        im3.e0(iD0, parcel);
    }
}
