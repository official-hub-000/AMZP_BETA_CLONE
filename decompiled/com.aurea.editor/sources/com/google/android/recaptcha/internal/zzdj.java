package com.google.android.recaptcha.internal;

import android.content.ContentValues;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.hk0;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzdj extends fe5 implements fd2 {
    final /* synthetic */ zzdk zza;
    final /* synthetic */ zzre zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdj(zzdk zzdkVar, zzre zzreVar, n31 n31Var) {
        super(2, n31Var);
        this.zza = zzdkVar;
        this.zzb = zzreVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzdj(this.zza, this.zzb, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdj) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        zzre zzreVar = this.zzb;
        zzdk zzdkVar = this.zza;
        synchronized (zzdg.class) {
            try {
                if (zzdkVar.zze != null) {
                    byte[] bArrZzd = zzreVar.zzd();
                    zzdb zzdbVar = new zzdb(zzhz.zzg().zzi(bArrZzd, 0, bArrZzd.length), System.currentTimeMillis(), 0);
                    zzda zzdaVar = zzdkVar.zze;
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("ss", zzdbVar.zzc());
                    contentValues.put("ts", Long.valueOf(zzdbVar.zzb()));
                    zzdaVar.getWritableDatabase().insert("ce", null, contentValues);
                    int iZzb = zzdkVar.zze.zzb() - 500;
                    if (iZzb > 0) {
                        zzdkVar.zze.zza(hk0.C0(zzdkVar.zze.zzd(), iZzb));
                    }
                    if (zzdkVar.zze.zzb() >= 20) {
                        zzdkVar.zzg();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vy5.a;
    }
}
