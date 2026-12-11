package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import myobfuscated.p2011v1.f;

/* JADX INFO: loaded from: classes5.dex */
public final class zzeve implements zzfcq {
    public final com.google.android.gms.ads.internal.client.zzr zza;
    public final String zzb;
    public final boolean zzc;
    public final String zzd;
    public final float zze;
    public final int zzf;
    public final int zzg;
    public final String zzh;
    public final int zzi;
    public final boolean zzj;
    public final f zzk;
    public final zzevb zzl;

    public zzeve(com.google.android.gms.ads.internal.client.zzr zzrVar, String str, boolean z, String str2, float f, int i, int i2, String str3, int i3, boolean z2, f fVar, zzevb zzevbVar) {
        Preconditions.i(zzrVar, "the adSize must not be null");
        this.zza = zzrVar;
        this.zzb = str;
        this.zzc = z;
        this.zzd = str2;
        this.zze = f;
        this.zzf = i;
        this.zzg = i2;
        this.zzh = str3;
        this.zzi = i3;
        this.zzj = z2;
        this.zzk = fVar;
        this.zzl = zzevbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcq
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        com.google.android.gms.ads.internal.client.zzr zzrVar = this.zza;
        Bundle bundle = (Bundle) obj;
        int i = zzrVar.zze;
        zzflv.zzb(bundle, "smart_w", "full", i == -1);
        int i2 = zzrVar.zzb;
        zzflv.zzb(bundle, "smart_h", TTConst.TRACK_TYPE_AUTO, i2 == -2);
        zzflv.zzd(bundle, "ene", true, zzrVar.zzj);
        zzflv.zzb(bundle, "rafmt", "102", zzrVar.zzm);
        zzflv.zzb(bundle, "rafmt", "108", zzrVar.zzp);
        zzflv.zzb(bundle, "rafmt", "103", zzrVar.zzn);
        zzflv.zzb(bundle, "rafmt", "105", zzrVar.zzo);
        zzflv.zzd(bundle, "inline_adaptive_slot", true, this.zzj);
        zzflv.zzd(bundle, "interscroller_slot", true, zzrVar.zzo);
        zzflv.zze(bundle, "format", this.zzb);
        zzflv.zzb(bundle, "fluid", "height", this.zzc);
        String str = this.zzd;
        zzflv.zzb(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.zze);
        bundle.putInt("sw", this.zzf);
        bundle.putInt("sh", this.zzg);
        String str2 = this.zzh;
        zzflv.zzb(bundle, "sc", str2, true ^ TextUtils.isEmpty(str2));
        int i3 = this.zzi;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        f fVar = this.zzk;
        if (fVar != null) {
            bundle.putInt("sam_t", fVar.b);
            bundle.putInt("sam_b", fVar.d);
            bundle.putInt("sam_l", fVar.a);
            bundle.putInt("sam_r", fVar.c);
        }
        zzevb zzevbVar = this.zzl;
        if (zzevbVar != null) {
            bundle.putInt("rc_tl", zzevbVar.zza);
            bundle.putInt("rc_tr", zzevbVar.zzb);
            bundle.putInt("rc_bl", zzevbVar.zzc);
            bundle.putInt("rc_br", zzevbVar.zzd);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        com.google.android.gms.ads.internal.client.zzr[] zzrVarArr = zzrVar.zzg;
        if (zzrVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", zzrVar.zzi);
            arrayList.add(bundle2);
        } else {
            for (com.google.android.gms.ads.internal.client.zzr zzrVar2 : zzrVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", zzrVar2.zzi);
                bundle3.putInt("height", zzrVar2.zzb);
                bundle3.putInt("width", zzrVar2.zze);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
