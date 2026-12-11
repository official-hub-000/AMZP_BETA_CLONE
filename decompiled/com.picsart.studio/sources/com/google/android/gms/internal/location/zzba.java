package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.location.LocationRequest;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.Xa;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzba extends AbstractSafeParcelable {

    @SafeParcelable.Field
    final LocationRequest zzb;

    @SafeParcelable.Field
    final List<ClientIdentity> zzc;

    @SafeParcelable.Field
    final String zzd;

    @SafeParcelable.Field
    final boolean zze;

    @SafeParcelable.Field
    final boolean zzf;

    @SafeParcelable.Field
    final boolean zzg;

    @SafeParcelable.Field
    final String zzh;

    @SafeParcelable.Field
    final boolean zzi;

    @SafeParcelable.Field
    boolean zzj;

    @SafeParcelable.Field
    String zzk;

    @SafeParcelable.Field
    long zzl;
    static final List<ClientIdentity> zza = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<zzba> CREATOR = new zzbb();

    @SafeParcelable.Constructor
    public zzba(@SafeParcelable.Param LocationRequest locationRequest, @SafeParcelable.Param List<ClientIdentity> list, @SafeParcelable.Param String str, @SafeParcelable.Param boolean z, @SafeParcelable.Param boolean z2, @SafeParcelable.Param boolean z3, @SafeParcelable.Param String str2, @SafeParcelable.Param boolean z4, @SafeParcelable.Param boolean z5, @SafeParcelable.Param String str3, @SafeParcelable.Param long j) {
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
            if (Objects.a(this.zzb, zzbaVar.zzb) && Objects.a(this.zzc, zzbaVar.zzc) && Objects.a(this.zzd, zzbaVar.zzd) && this.zze == zzbaVar.zze && this.zzf == zzbaVar.zzf && this.zzg == zzbaVar.zzg && Objects.a(this.zzh, zzbaVar.zzh) && this.zzi == zzbaVar.zzi && this.zzj == zzbaVar.zzj && Objects.a(this.zzk, zzbaVar.zzk)) {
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
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.j(parcel, 1, this.zzb, i, false);
        SafeParcelWriter.o(parcel, 5, this.zzc, false);
        SafeParcelWriter.k(parcel, 6, this.zzd, false);
        boolean z = this.zze;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.zzf;
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z3 = this.zzg;
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(z3 ? 1 : 0);
        SafeParcelWriter.k(parcel, 10, this.zzh, false);
        boolean z4 = this.zzi;
        SafeParcelWriter.p(parcel, 11, 4);
        parcel.writeInt(z4 ? 1 : 0);
        boolean z5 = this.zzj;
        SafeParcelWriter.p(parcel, 12, 4);
        parcel.writeInt(z5 ? 1 : 0);
        SafeParcelWriter.k(parcel, 13, this.zzk, false);
        long j = this.zzl;
        SafeParcelWriter.p(parcel, 14, 8);
        parcel.writeLong(j);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final zzba zzb(long j) {
        LocationRequest locationRequest = this.zzb;
        long j2 = locationRequest.h;
        long j3 = locationRequest.b;
        if (j2 < j3) {
            j2 = j3;
        }
        if (j2 <= j3) {
            this.zzl = Xa.s;
            return this;
        }
        LocationRequest locationRequest2 = this.zzb;
        long j4 = locationRequest2.b;
        long j5 = locationRequest2.h;
        if (j5 < j4) {
            j5 = j4;
        }
        StringBuilder sb = new StringBuilder(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
        sb.append("could not set max age when location batching is requested, interval=");
        sb.append(j4);
        sb.append("maxWaitTime=");
        sb.append(j5);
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
