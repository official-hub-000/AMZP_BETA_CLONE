package com.google.android.recaptcha.internal;

import android.content.Context;
import com.google.android.play.core.integrity.IntegrityManagerFactory;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.rb;
import defpackage.tk4;
import defpackage.u41;
import defpackage.ue6;
import defpackage.v41;
import defpackage.xa1;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzx extends zze {
    private final zzdc zza;
    private final List zzb;
    private zziv zzc;
    private final Map zzd;

    public /* synthetic */ zzx(zzbl zzblVar, Context context, zzdc zzdcVar, zzbo zzboVar, List list, int i, xa1 xa1Var) {
        zzad zzadVar = new zzad(zzdcVar.zza());
        zzp zzpVar = new zzp(zzdcVar.zza(), zzblVar);
        zzm zzmVar = new zzm(zzdcVar.zza(), context.getContentResolver());
        zzn zznVar = new zzn(zzdcVar.zza());
        zzdc zzdcVarZza = zzdcVar.zza();
        u41 u41VarZzc = zzboVar.zzc();
        List listC = ue6.C(zzadVar, zzpVar, zzmVar, zznVar, new zzag(zzdcVarZza, context, u41VarZzc, new zzap(context, u41VarZzc, zzdcVarZza, IntegrityManagerFactory.createStandard(context), 28800000L), zzbz.zza(context)));
        this.zza = zzdcVar;
        this.zzb = listC;
        this.zzd = new LinkedHashMap();
    }

    public static final /* synthetic */ String zzo(zzx zzxVar, zzri zzriVar) {
        zziv zzivVar = zzxVar.zzc;
        if (zzivVar == null) {
            zzivVar = null;
        }
        byte[] bArrZzd = zzriVar.zzd();
        return zzca.zza(zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length), zzivVar);
    }

    public static final /* synthetic */ String zzp(zzx zzxVar, zzrm zzrmVar) {
        zziv zzivVar = zzxVar.zzc;
        if (zzivVar == null) {
            zzivVar = null;
        }
        byte[] bArrZzd = zzrmVar.zzd();
        return zzca.zza(zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length), zzivVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final zzpw zzt(String str) {
        zzqm zzqmVar = (zzqm) this.zzd.remove(str);
        zzpv zzpvVarZzf = zzpw.zzf();
        zzpvVarZzf.zzd(str);
        if (zzqmVar != null) {
            byte[] bArrZzd = ((zzqn) zzqmVar.zzj()).zzd();
            String strZzi = zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length);
            zzpt zzptVarZzf = zzpu.zzf();
            zzptVarZzf.zzd(strZzi);
            zzpvVarZzf.zze(zzptVarZzf);
        }
        return (zzpw) zzpvVarZzf.zzj();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzu(String str, zzaa zzaaVar, n31 n31Var) {
        zzq zzqVar;
        if (n31Var instanceof zzq) {
            zzqVar = (zzq) n31Var;
            int i = zzqVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzqVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzqVar = new zzq(this, n31Var);
            }
        } else {
            zzqVar = new zzq(this, n31Var);
        }
        Object obj = zzqVar.zza;
        int i2 = zzqVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        zzr zzrVar = new zzr(zzaaVar, str, this, null);
        zzqVar.zzc = 1;
        Object objW = rb.w(zzrVar, zzqVar);
        v41 v41Var = v41.a;
        return objW == v41Var ? v41Var : objW;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzdf zza(String str) {
        zzdc zzdcVar = this.zza;
        zzdcVar.zzc(str);
        return zzdcVar.zzf(35);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzdf zzb() {
        zzdc zzdcVar = this.zza;
        zzdcVar.zzc(zzdcVar.zzd());
        return zzdcVar.zzf(34);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzd(String str, n31 n31Var) {
        return zzt(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzf(String str, n31 n31Var) {
        zzs zzsVar;
        if (n31Var instanceof zzs) {
            zzsVar = (zzs) n31Var;
            int i = zzsVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzsVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzsVar = new zzs(this, n31Var);
            }
        } else {
            zzsVar = new zzs(this, n31Var);
        }
        Object objW = zzsVar.zza;
        int i2 = zzsVar.zzc;
        if (i2 == 0) {
            or3.x(objW);
            zzu zzuVar = new zzu(str, this, null);
            zzsVar.zzc = 1;
            objW = rb.w(zzuVar, zzsVar);
            v41 v41Var = v41.a;
            if (objW == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objW);
        }
        return ((tk4) objW).a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzh(zzpq zzpqVar, n31 n31Var) {
        zzv zzvVar;
        if (n31Var instanceof zzv) {
            zzvVar = (zzv) n31Var;
            int i = zzvVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzvVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzvVar = new zzv(this, n31Var);
            }
        } else {
            zzvVar = new zzv(this, n31Var);
        }
        Object objW = zzvVar.zza;
        int i2 = zzvVar.zzc;
        if (i2 == 0) {
            or3.x(objW);
            zzw zzwVar = new zzw(zzpqVar, this, null);
            zzvVar.zzc = 1;
            objW = rb.w(zzwVar, zzvVar);
            v41 v41Var = v41.a;
            if (objW == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objW);
        }
        return ((tk4) objW).a;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final void zzk(zzqf zzqfVar) {
        Iterator it = this.zzb.iterator();
        while (it.hasNext()) {
            ((zzaa) it.next()).zze(zzqfVar);
        }
    }

    public final Map zzr() {
        return this.zzd;
    }
}
