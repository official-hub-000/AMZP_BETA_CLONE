package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.location.LocationRequest;
import defpackage.im3;
import defpackage.jr3;
import defpackage.lj0;
import defpackage.w0;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzba extends w0 {
    final LocationRequest zzb;
    final List<lj0> zzc;
    final String zzd;
    final boolean zze;
    final boolean zzf;
    final boolean zzg;
    final String zzh;
    final boolean zzi;
    boolean zzj;
    String zzk;
    long zzl;
    static final List<lj0> zza = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<zzba> CREATOR = new zzbb();

    public zzba(LocationRequest locationRequest, List<lj0> list, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, String str3, long j) {
        this.zzb = locationRequest;
        this.zzc = list;
        this.zzd = str;
        this.zze = z;
        this.zzf = z2;
        this.zzg = z3;
        this.zzh = str2;
        this.zzi = z4;
        this.zzj = z5;
        this.zzk = str3;
        this.zzl = j;
    }

    public static zzba zza(String str, LocationRequest locationRequest) {
        return new zzba(locationRequest, zza, null, false, false, false, null, false, false, null, Long.MAX_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzba) {
            zzba zzbaVar = (zzba) obj;
            if (jr3.v(this.zzb, zzbaVar.zzb) && jr3.v(this.zzc, zzbaVar.zzc) && jr3.v(this.zzd, zzbaVar.zzd) && this.zze == zzbaVar.zze && this.zzf == zzbaVar.zzf && this.zzg == zzbaVar.zzg && jr3.v(this.zzh, zzbaVar.zzh) && this.zzi == zzbaVar.zzi && this.zzj == zzbaVar.zzj && jr3.v(this.zzk, zzbaVar.zzk)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.zzb.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.zzb);
        if (this.zzd != null) {
            sb.append(" tag=");
            sb.append(this.zzd);
        }
        if (this.zzh != null) {
            sb.append(" moduleId=");
            sb.append(this.zzh);
        }
        if (this.zzk != null) {
            sb.append(" contextAttributionTag=");
            sb.append(this.zzk);
        }
        sb.append(" hideAppOps=");
        sb.append(this.zze);
        sb.append(" clients=");
        sb.append(this.zzc);
        sb.append(" forceCoarseLocation=");
        sb.append(this.zzf);
        if (this.zzg) {
            sb.append(" exemptFromBackgroundThrottle");
        }
        if (this.zzi) {
            sb.append(" locationSettingsIgnored");
        }
        if (this.zzj) {
            sb.append(" inaccurateLocationsDelayed");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.zzb, i, false);
        im3.b0(parcel, 5, this.zzc, false);
        im3.Y(parcel, 6, this.zzd, false);
        boolean z = this.zze;
        im3.c0(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.zzf;
        im3.c0(parcel, 8, 4);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z3 = this.zzg;
        im3.c0(parcel, 9, 4);
        parcel.writeInt(z3 ? 1 : 0);
        im3.Y(parcel, 10, this.zzh, false);
        boolean z4 = this.zzi;
        im3.c0(parcel, 11, 4);
        parcel.writeInt(z4 ? 1 : 0);
        boolean z5 = this.zzj;
        im3.c0(parcel, 12, 4);
        parcel.writeInt(z5 ? 1 : 0);
        im3.Y(parcel, 13, this.zzk, false);
        long j = this.zzl;
        im3.c0(parcel, 14, 8);
        parcel.writeLong(j);
        im3.e0(iD0, parcel);
    }

    public final zzba zzb(long j) {
        LocationRequest locationRequest = this.zzb;
        long j2 = locationRequest.T;
        long j3 = locationRequest.b;
        if ((j2 < j3 ? j3 : j2) <= j3) {
            this.zzl = 10000L;
            return this;
        }
        if (j2 < j3) {
            j2 = j3;
        }
        StringBuilder sb = new StringBuilder(120);
        sb.append("could not set max age when location batching is requested, interval=");
        sb.append(j3);
        sb.append("maxWaitTime=");
        sb.append(j2);
        throw new IllegalArgumentException(sb.toString());
    }

    public final zzba zzc(String str) {
        this.zzk = str;
        return this;
    }

    public final zzba zzd(boolean z) {
        this.zzj = true;
        return this;
    }
}
