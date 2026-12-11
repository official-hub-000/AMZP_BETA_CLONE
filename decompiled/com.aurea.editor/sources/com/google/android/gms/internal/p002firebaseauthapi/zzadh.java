package com.google.android.gms.internal.p002firebaseauthapi;

import android.content.Context;
import defpackage.bl3;
import defpackage.k14;
import defpackage.n73;
import defpackage.ql3;
import defpackage.s52;
import defpackage.vz5;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class zzadh {
    private static final n73 zza = new n73("FirebaseAuth", "FirebaseAuthFallback:");
    private final zzzk zzb;
    private final zzaew zzc;

    public zzadh(s52 s52Var, ScheduledExecutorService scheduledExecutorService) {
        ql3.u(s52Var);
        s52Var.a();
        Context context = s52Var.a;
        ql3.u(context);
        this.zzb = new zzzk(new zzadv(s52Var, zzads.zza()));
        this.zzc = new zzaew(context, scheduledExecutorService);
    }

    public final void zza(zzzj zzzjVar, zzadf zzadfVar) {
        ql3.u(zzzjVar);
        ql3.u(zzadfVar);
        String str = zzzjVar.zzb().d;
        zzade zzadeVar = new zzade(zzadfVar, zza);
        if (this.zzc.zzd(str)) {
            boolean zZzh = zzzjVar.zzh();
            zzaew zzaewVar = this.zzc;
            if (!zZzh) {
                zzaewVar.zzb(zzadeVar, str);
                return;
            }
            zzaewVar.zzc(str);
        }
        long jZza = zzzjVar.zza();
        boolean zZzi = zzzjVar.zzi();
        zzahk zzahkVarZza = zzahk.zza(zzzjVar.zze(), zzzjVar.zzb().a, zzzjVar.zzb().d, zzzjVar.zzd(), zzzjVar.zzg(), zzzjVar.zzf(), zzzjVar.zzc());
        if (zza(jZza, zZzi)) {
            zzahkVarZza.zza(new zzafg(this.zzc.zzb()));
        }
        this.zzc.zza(str, zzadeVar, jZza, zZzi);
        this.zzb.zza(zzahkVarZza, this.zzc.zza(zzadeVar, str));
    }

    public final void zzb(zzagg zzaggVar, zzadf zzadfVar) {
        ql3.u(zzaggVar);
        ql3.s(zzaggVar.zzc());
        ql3.u(zzadfVar);
        this.zzb.zzb(zzaggVar, new zzade(zzadfVar, zza));
    }

    public final void zzc(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadfVar);
        this.zzb.zzc(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zzd(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zzd(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zze(String str, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zzf(str, new zzade(zzadfVar, zza));
    }

    public final void zzf(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadfVar);
        this.zzb.zzf(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zzd(String str, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        this.zzb.zze(str, new zzade(zzadfVar, zza));
    }

    public final void zze(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        this.zzb.zze(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zzc(String str, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zzc(str, new zzade(zzadfVar, zza));
    }

    public final void zzc(zzagg zzaggVar, zzadf zzadfVar) {
        ql3.u(zzaggVar);
        this.zzb.zzc(zzaggVar, new zzade(zzadfVar, zza));
    }

    public final void zzb(String str, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zzb(str, new zzade(zzadfVar, zza));
    }

    public final void zzb(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadfVar);
        this.zzb.zzb(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zzb(String str, String str2, String str3, String str4, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadfVar);
        this.zzb.zzb(str, str2, str3, str4, new zzade(zzadfVar, zza));
    }

    public final void zza(zzagw zzagwVar, zzadf zzadfVar) {
        ql3.u(zzagwVar);
        ql3.s(zzagwVar.zzb());
        ql3.u(zzadfVar);
        this.zzb.zza(zzagwVar, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, String str2, String str3, String str4, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.u(zzadfVar);
        this.zzb.zza(str, str2, str3, str4, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zza(str, new zzade(zzadfVar, zza));
    }

    public final void zza(bl3 bl3Var, String str, String str2, String str3, zzadf zzadfVar) {
        ql3.u(bl3Var);
        throw null;
    }

    public final void zza(String str, bl3 bl3Var, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(bl3Var);
        throw null;
    }

    public final void zza(zzagi zzagiVar, zzadf zzadfVar) {
        ql3.u(zzagiVar);
        this.zzb.zza(zzagiVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzagj zzagjVar, zzadf zzadfVar) {
        ql3.u(zzagjVar);
        this.zzb.zza(zzagjVar, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, String str2, String str3, String str4, String str5, zzadf zzadfVar) {
        ql3.s(str);
        ql3.s(str2);
        ql3.s(str3);
        ql3.u(zzadfVar);
        this.zzb.zza(str, str2, str3, str4, str5, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, zzahr zzahrVar, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzahrVar);
        ql3.u(zzadfVar);
        this.zzb.zza(str, zzahrVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzagp zzagpVar, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        ql3.u(zzagpVar);
        String strZzb = zzagpVar.zzb();
        ql3.s(strZzb);
        this.zzb.zza(strZzb, zzagpVar.zza(), new zzade(zzadfVar, zza));
    }

    public final void zza(zzagy zzagyVar, zzadf zzadfVar) {
        ql3.u(zzagyVar);
        this.zzb.zza(zzagyVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzagg zzaggVar, zzadf zzadfVar) {
        ql3.u(zzaggVar);
        ql3.s(zzaggVar.zzd());
        ql3.u(zzadfVar);
        this.zzb.zza(zzaggVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzagz zzagzVar, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        ql3.u(zzagzVar);
        String strZzd = zzagzVar.zzd();
        zzade zzadeVar = new zzade(zzadfVar, zza);
        if (this.zzc.zzd(strZzd)) {
            boolean zZze = zzagzVar.zze();
            zzaew zzaewVar = this.zzc;
            if (zZze) {
                zzaewVar.zzc(strZzd);
            } else {
                zzaewVar.zzb(zzadeVar, strZzd);
                return;
            }
        }
        long jZzb = zzagzVar.zzb();
        boolean zZzf = zzagzVar.zzf();
        if (zza(jZzb, zZzf)) {
            zzagzVar.zza(new zzafg(this.zzc.zzb()));
        }
        this.zzc.zza(strZzd, zzadeVar, jZzb, zZzf);
        this.zzb.zza(zzagzVar, this.zzc.zza(zzadeVar, strZzd));
    }

    public final void zza(zzahd zzahdVar, zzadf zzadfVar) {
        ql3.u(zzahdVar);
        ql3.u(zzadfVar);
        this.zzb.zzd(zzahdVar.zza(), new zzade(zzadfVar, zza));
    }

    public final void zza(zzahr zzahrVar, zzadf zzadfVar) {
        ql3.u(zzahrVar);
        ql3.u(zzadfVar);
        this.zzb.zza(zzahrVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzahw zzahwVar, zzadf zzadfVar) {
        ql3.u(zzahwVar);
        ql3.u(zzadfVar);
        this.zzb.zza(zzahwVar, new zzade(zzadfVar, zza));
    }

    public final void zza(zzafn zzafnVar, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        ql3.u(zzafnVar.zzb());
        this.zzb.zza(zzafnVar.zzb(), zzafnVar.zzc(), new zzade(zzadfVar, zza));
    }

    public final void zza(zzzg zzzgVar, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        ql3.u(zzzgVar);
        k14 k14VarZza = zzzgVar.zza();
        ql3.u(k14VarZza);
        this.zzb.zza(zzaeq.zza(k14VarZza), new zzade(zzadfVar, zza));
    }

    public final void zza(String str, String str2, String str3, long j, boolean z, boolean z2, String str4, String str5, String str6, boolean z3, zzadf zzadfVar) {
        ql3.t(str, "idToken should not be empty.");
        ql3.u(zzadfVar);
        zzade zzadeVar = new zzade(zzadfVar, zza);
        if (this.zzc.zzd(str2)) {
            zzaew zzaewVar = this.zzc;
            if (z) {
                zzaewVar.zzc(str2);
            } else {
                zzaewVar.zzb(zzadeVar, str2);
                return;
            }
        }
        zzahm zzahmVarZza = zzahm.zza(str, str2, str3, str4, str5, str6, null);
        if (zza(j, z3)) {
            zzahmVarZza.zza(new zzafg(this.zzc.zzb()));
        }
        this.zzc.zza(str2, zzadeVar, j, z3);
        this.zzb.zza(zzahmVarZza, this.zzc.zza(zzadeVar, str2));
    }

    public final void zza(String str, String str2, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(zzadfVar);
        this.zzb.zza(str, str2, new zzade(zzadfVar, zza));
    }

    public final void zza(zzaho zzahoVar, zzadf zzadfVar) {
        ql3.u(zzadfVar);
        this.zzb.zza(zzahoVar, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, String str2, String str3, zzadf zzadfVar) {
        ql3.t(str, "cachedTokenState should not be empty.");
        ql3.t(str2, "uid should not be empty.");
        ql3.u(zzadfVar);
        this.zzb.zza(str, str2, str3, new zzade(zzadfVar, zza));
    }

    public final void zza(String str, vz5 vz5Var, zzadf zzadfVar) {
        ql3.s(str);
        ql3.u(vz5Var);
        ql3.u(zzadfVar);
        this.zzb.zza(str, vz5Var, new zzade(zzadfVar, zza));
    }

    private static boolean zza(long j, boolean z) {
        if (j > 0 && z) {
            return true;
        }
        zza.f("App hash will not be appended to the request.", new Object[0]);
        return false;
    }
}
