package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.location.Geofence;
import com.unity3d.services.UnityAdsConstants;
import java.util.Locale;
import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes5.dex */
@VisibleForTesting
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbe extends AbstractSafeParcelable implements Geofence {
    public static final Parcelable.Creator<zzbe> CREATOR = new zzbf();

    @SafeParcelable.Field
    private final String zza;

    @SafeParcelable.Field
    private final long zzb;

    @SafeParcelable.Field
    private final short zzc;

    @SafeParcelable.Field
    private final double zzd;

    @SafeParcelable.Field
    private final double zze;

    @SafeParcelable.Field
    private final float zzf;

    @SafeParcelable.Field
    private final int zzg;

    @SafeParcelable.Field
    private final int zzh;

    @SafeParcelable.Field
    private final int zzi;

    @SafeParcelable.Constructor
    public zzbe(@SafeParcelable.Param String str, @SafeParcelable.Param int i, @SafeParcelable.Param short s, @SafeParcelable.Param double d, @SafeParcelable.Param double d2, @SafeParcelable.Param float f, @SafeParcelable.Param long j, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3) {
        if (str == null || str.length() > 100) {
            String strValueOf = String.valueOf(str);
            throw new IllegalArgumentException(strValueOf.length() != 0 ? "requestId is null or too long: ".concat(strValueOf) : new String("requestId is null or too long: "));
        }
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("invalid radius: ");
            sb.append(f);
            throw new IllegalArgumentException(sb.toString());
        }
        if (d > 90.0d || d < -90.0d) {
            StringBuilder sb2 = new StringBuilder(42);
            sb2.append("invalid latitude: ");
            sb2.append(d);
            throw new IllegalArgumentException(sb2.toString());
        }
        if (d2 > 180.0d || d2 < -180.0d) {
            StringBuilder sb3 = new StringBuilder(43);
            sb3.append("invalid longitude: ");
            sb3.append(d2);
            throw new IllegalArgumentException(sb3.toString());
        }
        int i4 = i & 7;
        if (i4 == 0) {
            StringBuilder sb4 = new StringBuilder(46);
            sb4.append("No supported transition specified: ");
            sb4.append(i);
            throw new IllegalArgumentException(sb4.toString());
        }
        this.zzc = s;
        this.zza = str;
        this.zzd = d;
        this.zze = d2;
        this.zzf = f;
        this.zzb = j;
        this.zzg = i4;
        this.zzh = i2;
        this.zzi = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzbe) {
            zzbe zzbeVar = (zzbe) obj;
            if (this.zzf == zzbeVar.zzf && this.zzd == zzbeVar.zzd && this.zze == zzbeVar.zze && this.zzc == zzbeVar.zzc) {
                return true;
            }
        }
        return false;
    }

    public final String getRequestId() {
        return this.zza;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.zzd);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.zze);
        return ((b.j(this.zzf, (((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31, 31) + this.zzc) * 31) + this.zzg;
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        short s = this.zzc;
        if (s != -1) {
            str = s != 1 ? "UNKNOWN" : "CIRCLE";
        } else {
            str = "INVALID";
        }
        return String.format(locale, "Geofence[%s id:%s transitions:%d %.6f, %.6f %.0fm, resp=%ds, dwell=%dms, @%d]", str, this.zza.replaceAll("\\p{C}", "?"), Integer.valueOf(this.zzg), Double.valueOf(this.zzd), Double.valueOf(this.zze), Float.valueOf(this.zzf), Integer.valueOf(this.zzh / 1000), Integer.valueOf(this.zzi), Long.valueOf(this.zzb));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 1, this.zza, false);
        long j = this.zzb;
        SafeParcelWriter.p(parcel, 2, 8);
        parcel.writeLong(j);
        short s = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(s);
        double d = this.zzd;
        SafeParcelWriter.p(parcel, 4, 8);
        parcel.writeDouble(d);
        double d2 = this.zze;
        SafeParcelWriter.p(parcel, 5, 8);
        parcel.writeDouble(d2);
        float f = this.zzf;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeFloat(f);
        int i2 = this.zzg;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(i2);
        int i3 = this.zzh;
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeInt(i3);
        int i4 = this.zzi;
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(i4);
        SafeParcelWriter.r(parcel, iQ);
    }
}
