package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.c93;
import defpackage.hk0;
import defpackage.u41;
import java.util.ArrayList;
import java.util.List;
import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
public final class zzdk implements zzdg {
    private static Timer zza;
    private final Context zzb;
    private final zzdl zzc;
    private final u41 zzd;
    private final zzda zze;

    /* JADX WARN: Multi-variable type inference failed */
    public zzdk(Context context, zzdl zzdlVar, u41 u41Var) {
        this.zzb = context;
        this.zzc = zzdlVar;
        this.zzd = u41Var;
        zzda zzdaVar = null;
        Object[] objArr = 0;
        try {
            zzda zzdaVar2 = zzda.zzd;
            zzdaVar2 = zzdaVar2 == null ? new zzda(context, objArr == true ? 1 : 0) : zzdaVar2;
            zzda.zzd = zzdaVar2;
            zzdaVar = zzdaVar2;
        } catch (Exception unused) {
        }
        this.zze = zzdaVar;
        zzh();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzg() {
        zzda zzdaVar;
        zzda zzdaVar2 = this.zze;
        if (zzdaVar2 != null) {
            ArrayList arrayListQ0 = hk0.Q0(zzdaVar2.zzd(), 20, 20);
            int size = arrayListQ0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListQ0.get(i);
                i++;
                zzor zzorVarZzi = zzos.zzi();
                ArrayList arrayList = new ArrayList();
                for (zzdb zzdbVar : (List) obj) {
                    try {
                        zzre zzreVarZzk = zzre.zzk(zzhz.zzg().zzj(zzdbVar.zzc()));
                        int iZzL = zzreVarZzk.zzL();
                        int i2 = iZzL - 1;
                        if (iZzL == 0) {
                            throw null;
                        }
                        if (i2 == 0) {
                            zzorVarZzi.zzp(zzreVarZzk.zzf());
                        } else if (i2 == 1) {
                            zzorVarZzi.zzq(zzreVarZzk.zzg());
                        }
                        arrayList.add(zzdbVar);
                    } catch (Exception unused) {
                        zzda zzdaVar3 = this.zze;
                        if (zzdaVar3 != null) {
                            zzdaVar3.zzf(zzdbVar);
                        }
                    }
                }
                if (zzorVarZzi.zze() + zzorVarZzi.zzd() != 0) {
                    if (this.zzc.zza(((zzos) zzorVarZzi.zzj()).zzd()) && (zzdaVar = this.zze) != null) {
                        zzdaVar.zza(arrayList);
                    }
                }
            }
        }
    }

    private final void zzh() {
        if (zza == null) {
            Timer timer = new Timer();
            zza = timer;
            timer.schedule(new zzdh(this), 120000L, 120000L);
        }
    }

    @Override // com.google.android.recaptcha.internal.zzdg
    public final void zza(zzre zzreVar) {
        c93.Y(this.zzd, null, new zzdj(this, zzreVar, null), 3);
        zzh();
    }
}
