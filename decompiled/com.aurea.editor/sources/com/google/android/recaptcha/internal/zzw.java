package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.sk4;
import defpackage.tk4;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzw extends fe5 implements fd2 {
    Object zza;
    Object zzb;
    int zzc;
    final /* synthetic */ zzpq zzd;
    final /* synthetic */ zzx zze;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzw(zzpq zzpqVar, zzx zzxVar, n31 n31Var) {
        super(2, n31Var);
        this.zzd = zzpqVar;
        this.zze = zzxVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzw(this.zzd, this.zze, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzw) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        ?? it;
        if (this.zzc != 0) {
            Object obj3 = this.zzb;
            Object obj4 = this.zza;
            or3.x(obj);
            it = obj3;
            obj2 = obj4;
        } else {
            or3.x(obj);
            if (!this.zzd.zzO()) {
                return new tk4(new sk4(new zzbj(zzbh.zzb, zzbg.zzac, null)));
            }
            zzpq zzpqVar = this.zzd;
            zzx zzxVar = this.zze;
            zzps zzpsVarZzj = zzpqVar.zzj();
            zzxVar.zzc = zzpsVarZzj.zzi();
            it = this.zze.zzb.iterator();
            obj2 = zzpsVarZzj;
        }
        while (it.hasNext()) {
            zzaa zzaaVar = (zzaa) it.next();
            this.zza = obj2;
            this.zzb = it;
            this.zzc = 1;
            Object objZzd = zzaaVar.zzd((zzps) obj2, this);
            v41 v41Var = v41.a;
            if (objZzd == v41Var) {
                return v41Var;
            }
        }
        return new tk4(vy5.a);
    }
}
