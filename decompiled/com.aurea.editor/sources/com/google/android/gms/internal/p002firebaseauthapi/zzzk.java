package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.common.api.Status;
import defpackage.hf6;
import defpackage.mx1;
import defpackage.pj3;
import defpackage.ql3;
import defpackage.vz5;

/* JADX INFO: loaded from: classes.dex */
public final class zzzk {
    private final zzaej zza;

    public zzzk(zzaej zzaejVar) {
        ql3.u(zzaejVar);
        this.zza = zzaejVar;
    }

    public static void zza(zzzk zzzkVar, zzaht zzahtVar, zzade zzadeVar, zzaem zzaemVar) {
        if (!zzahtVar.zzo()) {
            zzzkVar.zza(new zzagl(zzahtVar.zzi(), zzahtVar.zze(), Long.valueOf(zzahtVar.zza()), "Bearer"), zzahtVar.zzh(), zzahtVar.zzg(), Boolean.valueOf(zzahtVar.zzn()), zzahtVar.zzb(), zzadeVar, zzaemVar);
            return;
        }
        zzadeVar.zza(new zzzi(zzahtVar.zzm() ? new Status(17012, null, null, null) : pj3.A(zzahtVar.zzd()), zzahtVar.zzb(), zzahtVar.zzc(), zzahtVar.zzj()));
    }

    public final void zzb(String str, String str2, String str3, String str4, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        this.zza.zza(new zzahy(str, str2, str3, str4), new zzzp(this, zzadeVar));
    }

    public final void zzc(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        zza(str, new zzabf(this, str2, zzadeVar));
    }

    public final void zzd(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        this.zza.zza(new zzagw(str, null, str2), new zzzx(this, zzadeVar));
    }

    public final void zze(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        this.zza.zza(new zzafm(str, str2), new zzzv(this, zzadeVar));
    }

    public final void zzf(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        zza(str2, new zzaaj(this, str, zzadeVar));
    }

    public final void zzc(String str, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        zza(str, new zzaav(this, zzadeVar));
    }

    public final void zzf(String str, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        zza(str, new zzaag(this, zzadeVar));
    }

    public final void zzc(zzagg zzaggVar, zzade zzadeVar) {
        zzd(zzaggVar, zzadeVar);
    }

    public final void zze(String str, zzade zzadeVar) {
        ql3.u(zzadeVar);
        this.zza.zza(new zzahg(str), new zzabb(this, zzadeVar));
    }

    private final void zzd(zzagg zzaggVar, zzade zzadeVar) {
        ql3.u(zzaggVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzaggVar, new zzaay(this, zzadeVar));
    }

    public final void zzb(String str, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        this.zza.zza(new zzafz(str), new zzzn(this, zzadeVar));
    }

    public final void zzd(String str, zzade zzadeVar) {
        ql3.u(zzadeVar);
        this.zza.zza(str, new zzaaz(this, zzadeVar));
    }

    public final void zzb(zzagg zzaggVar, zzade zzadeVar) {
        ql3.s(zzaggVar.zzc());
        ql3.u(zzadeVar);
        this.zza.zza(zzaggVar, new zzzu(this, zzadeVar));
    }

    public final void zzb(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        zza(str, new zzabc(this, str2, zzadeVar));
    }

    public static /* synthetic */ void zza(zzzk zzzkVar, zzade zzadeVar, zzahg zzahgVar, zzaem zzaemVar) {
        ql3.u(zzadeVar);
        ql3.u(zzahgVar);
        ql3.u(zzaemVar);
        zzzkVar.zza.zza(zzahgVar, new zzaad(zzzkVar, zzadeVar, zzaemVar));
    }

    public static /* synthetic */ void zza(zzzk zzzkVar, zzade zzadeVar, zzagl zzaglVar, zzahb zzahbVar, zzaem zzaemVar) {
        ql3.u(zzadeVar);
        ql3.u(zzaglVar);
        ql3.u(zzahbVar);
        ql3.u(zzaemVar);
        zzzkVar.zza.zza(new zzagc(zzaglVar.zzc()), new zzzq(zzzkVar, zzaemVar, zzadeVar, zzaglVar, zzahbVar));
    }

    public static /* synthetic */ void zza(zzzk zzzkVar, zzade zzadeVar, zzagl zzaglVar, zzage zzageVar, zzahb zzahbVar, zzaem zzaemVar) {
        ql3.u(zzadeVar);
        ql3.u(zzaglVar);
        ql3.u(zzageVar);
        ql3.u(zzahbVar);
        ql3.u(zzaemVar);
        zzzkVar.zza.zza(zzahbVar, new zzzt(zzzkVar, zzahbVar, zzageVar, zzadeVar, zzaglVar, zzaemVar));
    }

    public final void zza(String str, String str2, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        zzahb zzahbVar = new zzahb();
        zzahbVar.zze(str);
        zzahbVar.zzh(str2);
        this.zza.zza(zzahbVar, new zzabe(this, zzadeVar));
    }

    public final void zza(zzagw zzagwVar, zzade zzadeVar) {
        ql3.s(zzagwVar.zzb());
        ql3.u(zzadeVar);
        this.zza.zza(zzagwVar, new zzzz(this, zzadeVar));
    }

    public final void zza(String str, String str2, String str3, String str4, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        this.zza.zza(new zzahg(str, str2, null, str3, str4, null), new zzzm(this, zzadeVar));
    }

    public final void zza(String str, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzadeVar);
        zza(str, new zzaax(this, zzadeVar));
    }

    private final void zza(String str, zzael<zzagl> zzaelVar) {
        ql3.u(zzaelVar);
        ql3.s(str);
        zzagl zzaglVarZzb = zzagl.zzb(str);
        if (zzaglVarZzb.zzg()) {
            zzaelVar.zza(zzaglVarZzb);
        } else {
            this.zza.zza(new zzafz(zzaglVarZzb.zzd()), new zzabh(this, zzaelVar));
        }
    }

    public final void zza(zzafp zzafpVar, String str, zzade zzadeVar) {
        ql3.u(zzafpVar);
        ql3.u(zzadeVar);
        zza(str, new zzaap(this, zzafpVar, zzadeVar));
    }

    public final void zza(zzafr zzafrVar, zzade zzadeVar) {
        ql3.u(zzafrVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzafrVar, new zzaar(this, zzadeVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zza(zzafn zzafnVar, zzade zzadeVar) {
        ql3.u(zzafnVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzafnVar, new zzzr(this, zzadeVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zza(zzagl zzaglVar, String str, String str2, Boolean bool, hf6 hf6Var, zzade zzadeVar, zzaem zzaemVar) {
        ql3.u(zzaglVar);
        ql3.u(zzaemVar);
        ql3.u(zzadeVar);
        this.zza.zza(new zzagc(zzaglVar.zzc()), new zzzs(this, zzaemVar, str2, str, bool, hf6Var, zzadeVar, zzaglVar));
    }

    public final void zza(zzagi zzagiVar, zzade zzadeVar) {
        ql3.u(zzagiVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzagiVar, new zzaas(this, zzadeVar));
    }

    public final void zza(zzagj zzagjVar, zzade zzadeVar) {
        ql3.u(zzagjVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzagjVar, new zzaat(this, zzadeVar));
    }

    public final void zza(String str, String str2, String str3, String str4, String str5, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.s(str3);
        ql3.u(zzadeVar);
        zza(str3, new zzaaa(this, str, str2, str4, str5, zzadeVar));
    }

    public final void zza(String str, zzahr zzahrVar, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzahrVar);
        ql3.u(zzadeVar);
        zza(str, new zzaae(this, zzahrVar, zzadeVar));
    }

    public final void zza(String str, zzaia zzaiaVar, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(zzaiaVar);
        ql3.u(zzadeVar);
        zza(str, new zzaac(this, zzaiaVar, zzadeVar));
    }

    public final void zza(zzagy zzagyVar, zzade zzadeVar) {
        this.zza.zza(zzagyVar, new zzaba(this, zzadeVar));
    }

    public final void zza(zzagg zzaggVar, zzade zzadeVar) {
        ql3.s(zzaggVar.zzd());
        ql3.u(zzadeVar);
        zzd(zzaggVar, zzadeVar);
    }

    public final void zza(zzagz zzagzVar, zzade zzadeVar) {
        ql3.s(zzagzVar.zzd());
        ql3.u(zzadeVar);
        this.zza.zza(zzagzVar, new zzzy(this, zzadeVar));
    }

    public final void zza(zzahr zzahrVar, zzade zzadeVar) {
        ql3.u(zzahrVar);
        ql3.u(zzadeVar);
        zzahrVar.zzb(true);
        this.zza.zza(zzahrVar, new zzaan(this, zzadeVar));
    }

    public final void zza(zzahw zzahwVar, zzade zzadeVar) {
        ql3.u(zzahwVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzahwVar, new zzzw(this, zzadeVar));
    }

    public final void zza(mx1 mx1Var, String str, zzade zzadeVar) {
        ql3.u(mx1Var);
        ql3.u(zzadeVar);
        if (mx1Var.e) {
            zza(mx1Var.d, new zzzo(this, mx1Var, str, zzadeVar));
        } else {
            zza(new zzafn(mx1Var, null, str), zzadeVar);
        }
    }

    public final void zza(zzaia zzaiaVar, zzade zzadeVar) {
        ql3.u(zzaiaVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzaiaVar, new zzaab(this, zzadeVar));
    }

    public final void zza(zzahi zzahiVar, zzade zzadeVar) {
        ql3.u(zzahiVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzahiVar, new zzaam(this, zzahiVar, zzadeVar));
    }

    public final void zza(zzahk zzahkVar, zzade zzadeVar) {
        ql3.u(zzahkVar);
        ql3.u(zzadeVar);
        this.zza.zza(zzahkVar, new zzaaq(this, zzadeVar));
    }

    public final void zza(String str, String str2, String str3, zzade zzadeVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadeVar);
        zza(str, new zzaal(this, str2, str3, zzadeVar));
    }

    public final void zza(String str, vz5 vz5Var, zzade zzadeVar) {
        ql3.s(str);
        ql3.u(vz5Var);
        ql3.u(zzadeVar);
        zza(str, new zzabd(this, vz5Var, zzadeVar));
    }
}
