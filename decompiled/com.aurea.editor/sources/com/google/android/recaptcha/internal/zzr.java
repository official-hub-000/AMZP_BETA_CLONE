package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.gl4;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
final class zzr extends fe5 implements fd2 {
    int zza;
    final /* synthetic */ zzaa zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ zzx zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzr(zzaa zzaaVar, String str, zzx zzxVar, n31 n31Var) {
        super(2, n31Var);
        this.zzb = zzaaVar;
        this.zzc = str;
        this.zzd = zzxVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzr(this.zzb, this.zzc, this.zzd, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzr) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.zza;
        or3.x(obj);
        if (i == 0) {
            zzaa zzaaVar = this.zzb;
            String str = this.zzc;
            this.zza = 1;
            obj = zzaaVar.zzc(str, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        }
        zzac zzacVar = (zzac) obj;
        zzqj zzqjVarZzf = zzql.zzf();
        zzqjVarZzf.zzp(3);
        if (zzacVar instanceof zzz) {
            zzqjVarZzf.zze(zzx.zzp(this.zzd, ((zzz) zzacVar).zza()));
            return zzqjVarZzf;
        }
        if (zzacVar instanceof zzy) {
            zzqjVarZzf.zzd(zzx.zzo(this.zzd, ((zzy) zzacVar).zza()));
            return zzqjVarZzf;
        }
        gl4.b();
        return null;
    }
}
