package com.google.android.gms.internal.clearcut;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.ironsource.X3;
import java.util.Arrays;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzr extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzr> CREATOR = new zzs();

    @SafeParcelable.Field
    private final String packageName;

    @SafeParcelable.Field
    private final boolean zzay;

    @SafeParcelable.Field
    private final int zzaz;

    @SafeParcelable.Field
    private final int zzi;

    @SafeParcelable.Field
    public final String zzj;

    @SafeParcelable.Field
    public final int zzk;

    @SafeParcelable.Field
    private final String zzl;

    @SafeParcelable.Field
    private final String zzm;

    @SafeParcelable.Field
    private final boolean zzn;

    public zzr(String str, int i, int i2, String str2, String str3, String str4, boolean z, zzge.zzv.zzb zzbVar) {
        Preconditions.h(str);
        this.packageName = str;
        this.zzi = i;
        this.zzk = i2;
        this.zzj = str2;
        this.zzl = str3;
        this.zzm = str4;
        this.zzay = !z;
        this.zzn = z;
        this.zzaz = zzbVar.zzc();
    }

    @SafeParcelable.Constructor
    public zzr(@SafeParcelable.Param String str, @SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param String str2, @SafeParcelable.Param String str3, @SafeParcelable.Param boolean z, @SafeParcelable.Param String str4, @SafeParcelable.Param boolean z2, @SafeParcelable.Param int i3) {
        this.packageName = str;
        this.zzi = i;
        this.zzk = i2;
        this.zzl = str2;
        this.zzm = str3;
        this.zzay = z;
        this.zzj = str4;
        this.zzn = z2;
        this.zzaz = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzr) {
            zzr zzrVar = (zzr) obj;
            if (Objects.a(this.packageName, zzrVar.packageName) && this.zzi == zzrVar.zzi && this.zzk == zzrVar.zzk && Objects.a(this.zzj, zzrVar.zzj) && Objects.a(this.zzl, zzrVar.zzl) && Objects.a(this.zzm, zzrVar.zzm) && this.zzay == zzrVar.zzay && this.zzn == zzrVar.zzn && this.zzaz == zzrVar.zzaz) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.packageName, Integer.valueOf(this.zzi), Integer.valueOf(this.zzk), this.zzj, this.zzl, this.zzm, Boolean.valueOf(this.zzay), Boolean.valueOf(this.zzn), Integer.valueOf(this.zzaz)});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlayLoggerContext[package=");
        sb.append(this.packageName);
        sb.append(",packageVersionCode=");
        sb.append(this.zzi);
        sb.append(",logSource=");
        sb.append(this.zzk);
        sb.append(",logSourceName=");
        sb.append(this.zzj);
        sb.append(",uploadAccount=");
        sb.append(this.zzl);
        sb.append(",loggingId=");
        sb.append(this.zzm);
        sb.append(",logAndroidId=");
        sb.append(this.zzay);
        sb.append(",isAnonymous=");
        sb.append(this.zzn);
        sb.append(",qosTier=");
        return a.g(this.zzaz, X3.j.e, sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.k(parcel, 2, this.packageName, false);
        int i2 = this.zzi;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.zzk;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.k(parcel, 5, this.zzl, false);
        SafeParcelWriter.k(parcel, 6, this.zzm, false);
        boolean z = this.zzay;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        SafeParcelWriter.k(parcel, 8, this.zzj, false);
        boolean z2 = this.zzn;
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(z2 ? 1 : 0);
        int i4 = this.zzaz;
        SafeParcelWriter.p(parcel, 10, 4);
        parcel.writeInt(i4);
        SafeParcelWriter.r(parcel, iQ);
    }
}
