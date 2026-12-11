package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.rb;
import defpackage.u41;
import defpackage.v41;
import defpackage.vy5;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public final class zzag implements zzaa {
    private final zzdc zza;
    private final zzap zzb;
    private boolean zzc = true;
    private String zzd = "";
    private final int zze;

    public zzag(zzdc zzdcVar, Context context, u41 u41Var, zzap zzapVar, int i) {
        this.zza = zzdcVar;
        this.zzb = zzapVar;
        this.zze = i;
    }

    private static final String zzi(zziv zzivVar) {
        zzhz zzhzVarZzg = zzhz.zzg();
        byte[] bArrZzl = zzivVar.zzl();
        byte[] bArrZzd = zzhr.zza().zza(zzhzVarZzg.zzi(bArrZzl, 0, bArrZzl.length), StandardCharsets.UTF_8).zzd();
        zziv zzivVarZzk = zziv.zzk(bArrZzd, 0, bArrZzd.length);
        zzhz zzhzVarZzh = zzhz.zzh();
        byte[] bArrZzl2 = zzivVarZzk.zzl();
        return zzhzVarZzh.zzi(bArrZzl2, 0, bArrZzl2.length);
    }

    @Override // com.google.android.recaptcha.internal.zzaa
    public final int zza() {
        return 2;
    }

    @Override // com.google.android.recaptcha.internal.zzaa
    public final zzdc zzb() {
        return this.zza;
    }

    @Override // com.google.android.recaptcha.internal.zzaa
    public final Object zzc(String str, n31 n31Var) {
        return rb.w(new zzae(this, str, null), n31Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zzaa
    public final Object zzd(zzps zzpsVar, n31 n31Var) {
        zzaf zzafVar;
        zzdf zzdfVarZzc;
        zzdf zzdfVar;
        if (n31Var instanceof zzaf) {
            zzafVar = (zzaf) n31Var;
            int i = zzafVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzafVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzafVar = new zzaf(this, n31Var);
            }
        } else {
            zzafVar = new zzaf(this, n31Var);
        }
        Object obj = zzafVar.zzb;
        int i2 = zzafVar.zzd;
        vy5 vy5Var = vy5.a;
        v41 v41Var = v41.a;
        if (i2 != 0) {
            if (i2 == 1) {
                zzdf zzdfVar2 = zzafVar.zze;
                zzag zzagVar = (zzag) zzafVar.zza;
                or3.x(obj);
                zzdfVarZzc = zzdfVar2;
                this = zzagVar;
            } else {
                if (i2 != 2) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzdfVar = (zzdf) zzafVar.zza;
                or3.x(obj);
            }
            zzdfVar.zza();
            return vy5Var;
        }
        or3.x(obj);
        zzdfVarZzc = zzab.zzc(this);
        if (this.zze != 3 || zzpsVar.zzf() == 0) {
            this.zzc = false;
            zzdfVarZzc.zzb(new zzbj(zzbh.zzb, zzbg.zzac, null));
            return vy5Var;
        }
        this.zzd = zzi(zzpsVar.zzg());
        zzap zzapVar = this.zzb;
        long jZzf = zzpsVar.zzf();
        zzafVar.zza = this;
        zzafVar.zze = zzdfVarZzc;
        zzafVar.zzd = 1;
        if (zzapVar.zzd(jZzf, zzafVar) != v41Var) {
        }
        return v41Var;
        zzap zzapVar2 = this.zzb;
        zzafVar.zza = zzdfVarZzc;
        zzafVar.zze = null;
        zzafVar.zzd = 2;
        if (zzapVar2.zze(zzafVar) != v41Var) {
            zzdfVar = zzdfVarZzc;
            zzdfVar.zza();
            return vy5Var;
        }
        return v41Var;
    }

    @Override // com.google.android.recaptcha.internal.zzaa
    public final void zze(zzqf zzqfVar) {
        this.zzd = zzi(zzqfVar.zzf());
    }

    @Override // com.google.android.recaptcha.internal.zzaa
    public final boolean zzf() {
        return this.zzc;
    }
}
