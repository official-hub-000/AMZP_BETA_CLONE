package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.Collections;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzj extends AbstractSafeParcelable {

    @SafeParcelable.Field
    final com.google.android.gms.location.zzs zzc;

    @SafeParcelable.Field
    final List<ClientIdentity> zzd;

    @SafeParcelable.Field
    final String zze;

    @VisibleForTesting
    static final List<ClientIdentity> zza = Collections.EMPTY_LIST;
    static final com.google.android.gms.location.zzs zzb = new com.google.android.gms.location.zzs();
    public static final Parcelable.Creator<zzj> CREATOR = new zzk();

    @SafeParcelable.Constructor
    public zzj(@SafeParcelable.Param com.google.android.gms.location.zzs zzsVar, @SafeParcelable.Param List<ClientIdentity> list, @SafeParcelable.Param String str) {
        this.zzc = zzsVar;
        this.zzd = list;
        this.zze = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzj)) {
            return false;
        }
        zzj zzjVar = (zzj) obj;
        return Objects.a(this.zzc, zzjVar.zzc) && Objects.a(this.zzd, zzjVar.zzd) && Objects.a(this.zze, zzjVar.zze);
    }

    public final int hashCode() {
        return this.zzc.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzc);
        String strValueOf2 = String.valueOf(this.zzd);
        String str = this.zze;
        StringBuilder sb = new StringBuilder(AbstractC5247p.K(strValueOf.length(), 77, strValueOf2.length(), String.valueOf(str).length()));
        b.B(sb, "DeviceOrientationRequestInternal{deviceOrientationRequest=", strValueOf, ", clients=", strValueOf2);
        return a.o(", tag='", str, sb, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.j(parcel, 1, this.zzc, i, false);
        SafeParcelWriter.o(parcel, 2, this.zzd, false);
        SafeParcelWriter.k(parcel, 3, this.zze, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
