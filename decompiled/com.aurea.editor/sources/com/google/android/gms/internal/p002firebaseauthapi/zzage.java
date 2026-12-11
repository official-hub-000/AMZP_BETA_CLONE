package com.google.android.gms.internal.p002firebaseauthapi;

import android.net.Uri;
import android.text.TextUtils;
import defpackage.hf6;
import defpackage.ql3;
import defpackage.xc6;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzage {
    private String zza;
    private String zzb;
    private boolean zzc;
    private String zzd;
    private String zze;
    private zzagu zzf;
    private String zzg;
    private long zzh;
    private long zzi;
    private boolean zzj;
    private hf6 zzk;
    private List<zzags> zzl;
    private zzal<xc6> zzm;

    public zzage(String str, String str2, boolean z, String str3, String str4, zzagu zzaguVar, String str5, String str6, long j, long j2, boolean z2, hf6 hf6Var, List<zzags> list, zzal<xc6> zzalVar) {
        zzagu zzaguVar2;
        this.zza = str;
        this.zzb = str2;
        this.zzc = z;
        this.zzd = str3;
        this.zze = str4;
        if (zzaguVar == null) {
            zzaguVar2 = new zzagu();
        } else {
            List<zzagr> listZza = zzaguVar.zza();
            zzagu zzaguVar3 = new zzagu();
            if (listZza != null) {
                zzaguVar3.zza().addAll(listZza);
            }
            zzaguVar2 = zzaguVar3;
        }
        this.zzf = zzaguVar2;
        this.zzg = str6;
        this.zzh = j;
        this.zzi = j2;
        this.zzj = false;
        this.zzk = null;
        this.zzl = list == null ? new ArrayList<>() : list;
        this.zzm = zzalVar;
    }

    public final zzage zza(List<zzagr> list) {
        ql3.u(list);
        zzagu zzaguVar = new zzagu();
        this.zzf = zzaguVar;
        zzaguVar.zza().addAll(list);
        return this;
    }

    public final long zzb() {
        return this.zzi;
    }

    public final Uri zzc() {
        if (TextUtils.isEmpty(this.zze)) {
            return null;
        }
        return Uri.parse(this.zze);
    }

    public final zzal<xc6> zzd() {
        return this.zzm;
    }

    public final hf6 zze() {
        return this.zzk;
    }

    public final zzagu zzf() {
        return this.zzf;
    }

    public final String zzg() {
        return this.zzd;
    }

    public final String zzh() {
        return this.zzb;
    }

    public final String zzi() {
        return this.zza;
    }

    public final String zzj() {
        return this.zzg;
    }

    public final List<zzags> zzk() {
        return this.zzl;
    }

    public final List<zzagr> zzl() {
        return this.zzf.zza();
    }

    public final boolean zzm() {
        return this.zzc;
    }

    public final boolean zzn() {
        return this.zzj;
    }

    public final zzage zzb(String str) {
        this.zzb = str;
        return this;
    }

    public final zzage zzc(String str) {
        this.zze = str;
        return this;
    }

    public final zzage zza(hf6 hf6Var) {
        this.zzk = hf6Var;
        return this;
    }

    public final zzage zza(String str) {
        this.zzd = str;
        return this;
    }

    public final zzage zza(boolean z) {
        this.zzj = z;
        return this;
    }

    public final zzage zza(zzal<xc6> zzalVar) {
        ql3.u(zzalVar);
        this.zzm = zzalVar;
        return this;
    }

    public final long zza() {
        return this.zzh;
    }

    public zzage() {
        this.zzf = new zzagu();
        this.zzm = zzal.zzh();
    }
}
