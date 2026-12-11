package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzfnc extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfnc> CREATOR = new zzfnd();
    public final Context zza;
    public final zzfmz zzb;

    @SafeParcelable.Field
    public final int zzc;

    @SafeParcelable.Field
    public final int zzd;

    @SafeParcelable.Field
    public final int zze;

    @SafeParcelable.Field
    public final String zzf;
    public final int zzg;
    private final zzfmz[] zzh;

    @SafeParcelable.Field
    private final int zzi;

    @SafeParcelable.Field
    private final int zzj;

    @SafeParcelable.Field
    private final int zzk;
    private final int[] zzl;
    private final int[] zzm;

    @SafeParcelable.Constructor
    public zzfnc(@SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3, @SafeParcelable.Param int i4, @SafeParcelable.Param String str, @SafeParcelable.Param int i5, @SafeParcelable.Param int i6) {
        zzfmz[] zzfmzVarArrValues = zzfmz.values();
        this.zzh = zzfmzVarArrValues;
        int[] iArrZza = zzfna.zza();
        this.zzl = iArrZza;
        int[] iArrZza2 = zzfnb.zza();
        this.zzm = iArrZza2;
        this.zza = null;
        this.zzi = i;
        this.zzb = zzfmzVarArrValues[i];
        this.zzc = i2;
        this.zzd = i3;
        this.zze = i4;
        this.zzf = str;
        this.zzj = i5;
        this.zzg = iArrZza[i5];
        this.zzk = i6;
        int i7 = iArrZza2[i6];
    }

    private zzfnc(Context context, zzfmz zzfmzVar, int i, int i2, int i3, String str, String str2, String str3) {
        this.zzh = zzfmz.values();
        this.zzl = zzfna.zza();
        this.zzm = zzfnb.zza();
        this.zza = context;
        this.zzi = zzfmzVar.ordinal();
        this.zzb = zzfmzVar;
        this.zzc = i;
        this.zzd = i2;
        this.zze = i3;
        this.zzf = str;
        int i4 = "oldest".equals(str2) ? 1 : (!"lru".equals(str2) && "lfu".equals(str2)) ? 3 : 2;
        this.zzg = i4;
        this.zzj = i4 - 1;
        this.zzk = 0;
    }

    public static zzfnc zza(zzfmz zzfmzVar, Context context) {
        if (zzfmzVar == zzfmz.Rewarded) {
            return new zzfnc(context, zzfmzVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhu)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhA)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhC)).intValue(), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhE), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhw), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhy));
        }
        if (zzfmzVar == zzfmz.Interstitial) {
            return new zzfnc(context, zzfmzVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhv)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhB)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhD)).intValue(), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhF), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhx), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhz));
        }
        if (zzfmzVar != zzfmz.AppOpen) {
            return null;
        }
        return new zzfnc(context, zzfmzVar, ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhI)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhK)).intValue(), ((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhL)).intValue(), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhG), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhH), (String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzhJ));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zzi;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = this.zzc;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = this.zzd;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeInt(i4);
        int i5 = this.zze;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeInt(i5);
        SafeParcelWriter.k(parcel, 5, this.zzf, false);
        int i6 = this.zzj;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeInt(i6);
        int i7 = this.zzk;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeInt(i7);
        SafeParcelWriter.r(parcel, iQ);
    }
}
