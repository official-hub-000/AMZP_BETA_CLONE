package com.google.android.recaptcha.internal;

import defpackage.c93;
import defpackage.gl4;
import defpackage.n31;
import defpackage.rb;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;
import defpackage.z52;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class zzea implements zzdv {
    private final u41 zza;
    private final zzem zzb;
    private final zzge zzc;
    private final Map zzd;

    public zzea(u41 u41Var, zzem zzemVar, zzge zzgeVar, Map map) {
        this.zza = u41Var;
        this.zzb = zzemVar;
        this.zzc = zzgeVar;
        this.zzd = map;
    }

    public static final /* synthetic */ void zzf(zzea zzeaVar, zzrs zzrsVar, zzek zzekVar) throws zzby {
        zzgz zzgzVarZzb = zzgz.zzb();
        int iZza = zzekVar.zza();
        zzfe zzfeVar = (zzfe) zzeaVar.zzd.get(Integer.valueOf(zzrsVar.zzf()));
        if (zzfeVar == null) {
            gl4.f(5, 2, null);
            return;
        }
        int iZzg = zzrsVar.zzg();
        zzrr[] zzrrVarArr = (zzrr[]) zzrsVar.zzj().toArray(new zzrr[0]);
        zzfeVar.zza(iZzg, zzekVar, (zzrr[]) Arrays.copyOf(zzrrVarArr, zzrrVarArr.length));
        if (iZza == zzekVar.zza()) {
            zzekVar.zzg(zzekVar.zza() + 1);
        }
        zzgzVarZzb.zzf();
        long jZza = zzgzVarZzb.zza(TimeUnit.MICROSECONDS);
        int i = zzbq.zza;
        int iZzk = zzrsVar.zzk();
        if (iZzk != 1) {
            zzbq.zza(iZzk - 2, jZza);
        } else {
            z52.o("Can't get the number of an unknown enum value.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzg(List list, zzek zzekVar, n31 n31Var) {
        Object objW = rb.w(new zzdx(zzekVar, list, this, null), n31Var);
        return objW == v41.a ? objW : vy5.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object zzh(Exception exc, zzek zzekVar, n31 n31Var) {
        Object objW = rb.w(new zzdy(exc, zzekVar, this, null), n31Var);
        return objW == v41.a ? objW : vy5.a;
    }

    @Override // com.google.android.recaptcha.internal.zzdv
    public final void zza(String str) {
        c93.Y(this.zza, null, new zzdz(new zzek(this.zzb), this, str, null), 3);
    }
}
