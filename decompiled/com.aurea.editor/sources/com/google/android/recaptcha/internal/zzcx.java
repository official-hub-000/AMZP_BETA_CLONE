package com.google.android.recaptcha.internal;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;
import com.google.android.recaptcha.RecaptchaClient;
import com.google.android.recaptcha.RecaptchaTasksClient;
import defpackage.c93;
import defpackage.ik0;
import defpackage.li4;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.r93;
import defpackage.rs2;
import defpackage.tk4;
import defpackage.v41;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class zzcx implements RecaptchaClient, RecaptchaTasksClient {
    private static final li4 zza = new li4("^[a-zA-Z0-9/_]{0,100}$");
    private final Application zzb;
    private final zzl zzc;
    private final String zzd;
    private final zzbv zze;
    private final zzpq zzf;
    private final zzdc zzg;
    private final zzbl zzh;
    private final zzbo zzi;

    public zzcx(Application application, zzl zzlVar, String str, zzbo zzboVar, zzbv zzbvVar, zzpq zzpqVar, zzdc zzdcVar, zzbl zzblVar, zzds zzdsVar) {
        this.zzb = application;
        this.zzc = zzlVar;
        this.zzd = str;
        this.zzi = zzboVar;
        this.zze = zzbvVar;
        this.zzf = zzpqVar;
        this.zzg = zzdcVar;
        this.zzh = zzblVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object zzf(long j, String str, zzdc zzdcVar, n31 n31Var) throws zzbj {
        zzcp zzcpVar;
        Exception e;
        zzdf zzdfVar;
        zzbj zzbjVar;
        if (n31Var instanceof zzcp) {
            zzcpVar = (zzcp) n31Var;
            int i = zzcpVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcpVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcpVar = new zzcp(this, n31Var);
            }
        } else {
            zzcpVar = new zzcp(this, n31Var);
        }
        Object objZzb = zzcpVar.zza;
        int i2 = zzcpVar.zzc;
        if (i2 == 0) {
            or3.x(objZzb);
            zzdf zzdfVarZzf = zzdcVar.zzf(27);
            try {
                zzl zzlVar = this.zzc;
                zzcpVar.zzd = zzdfVarZzf;
                zzcpVar.zzc = 1;
                objZzb = zzlVar.zzb(str, j, zzcpVar);
                v41 v41Var = v41.a;
                if (objZzb == v41Var) {
                    return v41Var;
                }
                zzdfVar = zzdfVarZzf;
            } catch (Exception e2) {
                e = e2;
                zzdfVar = zzdfVarZzf;
                if (e instanceof zzbj) {
                    zzbjVar = (zzbj) e;
                } else {
                    zzbjVar = new zzbj(zzbh.zzb, zzbg.zzaa, null);
                }
                zzdfVar.zzb(zzbjVar);
                throw zzbjVar;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzdfVar = zzcpVar.zzd;
            try {
                or3.x(objZzb);
            } catch (Exception e3) {
                e = e3;
                if (e instanceof zzbj) {
                    zzbjVar = (zzbj) e;
                } else {
                    zzbjVar = new zzbj(zzbh.zzb, zzbg.zzaa, null);
                }
                zzdfVar.zzb(zzbjVar);
                throw zzbjVar;
            }
        }
        zzpw zzpwVar = (zzpw) objZzb;
        zzdfVar.zza();
        return zzpwVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0138  */
    /* JADX WARN: Code duplicated, block: B:62:0x0148  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object zzg(RecaptchaAction recaptchaAction, long j, n31 n31Var) throws Throwable {
        zzcs zzcsVar;
        zzcx zzcxVar;
        zzdf zzdfVar;
        zzdc zzdcVar;
        RecaptchaAction recaptchaAction2;
        zzdf zzdfVar2;
        double d;
        zzcx zzcxVar2;
        zzcx zzcxVar3;
        zzdc zzdcVar2;
        zzdc zzdcVar3;
        zzbj zzbjVar;
        zzbh zzbhVarZzb;
        zzbh zzbhVar;
        if (n31Var instanceof zzcs) {
            zzcsVar = (zzcs) n31Var;
            int i = zzcsVar.zzf;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcsVar.zzf = i - Integer.MIN_VALUE;
            } else {
                zzcsVar = new zzcs(this, n31Var);
            }
        } else {
            zzcsVar = new zzcs(this, n31Var);
        }
        zzcs zzcsVar2 = zzcsVar;
        Object objZzf = zzcsVar2.zzd;
        int i2 = zzcsVar2.zzf;
        v41 v41Var = v41.a;
        if (i2 == 0) {
            or3.x(objZzf);
            String string = UUID.randomUUID().toString();
            zzdc zzdcVarZza = this.zzg.zza();
            zzdcVarZza.zzc(string);
            zzdf zzdfVarZzf = zzdcVarZza.zzf(9);
            double d2 = j;
            try {
                zzdf zzdfVarZzf2 = zzdcVarZza.zzf(7);
                zzbj zzbjVar2 = !zza.a(recaptchaAction.getAction()) ? new zzbj(zzbh.zzg, zzbg.zzh, null) : null;
                if (j < 5000) {
                    zzbjVar2 = new zzbj(zzbh.zzb, zzbg.zzI, null);
                }
                if (zzbjVar2 != null) {
                    zzdfVarZzf2.zzb(zzbjVar2);
                    throw zzbjVar2;
                }
                zzdfVarZzf2.zza();
                double d3 = 0.45d * d2;
                zzcsVar2.zzg = this;
                zzcsVar2.zza = recaptchaAction;
                zzcsVar2.zzb = zzdcVarZza;
                zzcsVar2.zzh = zzdfVarZzf;
                double d4 = d2 * 0.55d;
                zzcsVar2.zzc = d4;
                zzcsVar2.zzf = 1;
                objZzf = zzf((long) d3, string, zzdcVarZza, zzcsVar2);
                if (objZzf != v41Var) {
                    zzdcVar = zzdcVarZza;
                    recaptchaAction2 = recaptchaAction;
                    zzdfVar2 = zzdfVarZzf;
                    d = d4;
                    zzcxVar2 = this;
                    zzpw zzpwVar = (zzpw) objZzf;
                    long j2 = (long) d;
                    zzcsVar2.zzg = zzcxVar2;
                    zzcsVar2.zza = zzdcVar;
                    zzcsVar2.zzb = zzdfVar2;
                    zzcsVar2.zzh = null;
                    zzcsVar2.zzf = 2;
                    zzdcVar2 = zzdcVar;
                    zzcxVar3 = zzcxVar2;
                    objZzf = c93.l0(zzcxVar2.zzi.zza().k(), new zzcv(j2, zzdcVar2, zzcxVar3, recaptchaAction2, zzpwVar, null), zzcsVar2);
                    if (objZzf != v41Var) {
                        zzdfVar = zzdfVar2;
                        zzdcVar3 = zzdcVar2;
                        zzcxVar = zzcxVar3;
                        zzqf zzqfVar = (zzqf) objZzf;
                        zzcxVar.zzh(zzqfVar, zzdcVar3);
                        zzdfVar.zza();
                        return zzqfVar.zzj();
                    }
                }
                return v41Var;
            } catch (Exception e) {
                e = e;
                zzcxVar = this;
                zzdfVar = zzdfVarZzf;
                if (e instanceof zzbj) {
                    zzbjVar = (zzbj) e;
                    zzbhVarZzb = zzbjVar.zzb();
                    zzbhVar = zzbh.zzc;
                    if (rs2.G(zzbhVarZzb, zzbhVar)) {
                        zzbjVar = new zzbj(zzbhVar, zzbg.zzap, null);
                    }
                } else {
                    zzbjVar = new zzbj(zzbh.zzb, zzbg.zzX, e.getClass().getSimpleName());
                }
                zzdfVar.zzb(zzbjVar);
                return or3.f(zzbjVar.zzc());
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zzdfVar = (zzdf) zzcsVar2.zzb;
            zzdcVar3 = (zzdc) zzcsVar2.zza;
            zzcxVar = zzcsVar2.zzg;
            try {
                or3.x(objZzf);
                zzqf zzqfVar2 = (zzqf) objZzf;
                zzcxVar.zzh(zzqfVar2, zzdcVar3);
                zzdfVar.zza();
                return zzqfVar2.zzj();
            } catch (Exception e2) {
                e = e2;
                if (e instanceof zzbj) {
                    zzbjVar = (zzbj) e;
                    zzbhVarZzb = zzbjVar.zzb();
                    zzbhVar = zzbh.zzc;
                    if (rs2.G(zzbhVarZzb, zzbhVar) && !zzcxVar.zzi(zzcxVar.zzb)) {
                        zzbjVar = new zzbj(zzbhVar, zzbg.zzap, null);
                    }
                } else {
                    zzbjVar = new zzbj(zzbh.zzb, zzbg.zzX, e.getClass().getSimpleName());
                }
                zzdfVar.zzb(zzbjVar);
                return or3.f(zzbjVar.zzc());
            }
        }
        d = zzcsVar2.zzc;
        zzdfVar2 = zzcsVar2.zzh;
        zzdcVar = (zzdc) zzcsVar2.zzb;
        RecaptchaAction recaptchaAction3 = (RecaptchaAction) zzcsVar2.zza;
        zzcxVar2 = zzcsVar2.zzg;
        try {
            or3.x(objZzf);
            recaptchaAction2 = recaptchaAction3;
            try {
                zzpw zzpwVar2 = (zzpw) objZzf;
                long j3 = (long) d;
                zzcsVar2.zzg = zzcxVar2;
                zzcsVar2.zza = zzdcVar;
                zzcsVar2.zzb = zzdfVar2;
                zzcsVar2.zzh = null;
                zzcsVar2.zzf = 2;
                zzdcVar2 = zzdcVar;
                zzcxVar3 = zzcxVar2;
                try {
                    objZzf = c93.l0(zzcxVar2.zzi.zza().k(), new zzcv(j3, zzdcVar2, zzcxVar3, recaptchaAction2, zzpwVar2, null), zzcsVar2);
                    if (objZzf != v41Var) {
                        zzdfVar = zzdfVar2;
                        zzdcVar3 = zzdcVar2;
                        zzcxVar = zzcxVar3;
                        zzqf zzqfVar3 = (zzqf) objZzf;
                        zzcxVar.zzh(zzqfVar3, zzdcVar3);
                        zzdfVar.zza();
                        return zzqfVar3.zzj();
                    }
                    return v41Var;
                } catch (Exception e3) {
                    e = e3;
                    zzdfVar = zzdfVar2;
                    zzcxVar = zzcxVar3;
                    if (e instanceof zzbj) {
                        zzbjVar = (zzbj) e;
                        zzbhVarZzb = zzbjVar.zzb();
                        zzbhVar = zzbh.zzc;
                        if (rs2.G(zzbhVarZzb, zzbhVar)) {
                            zzbjVar = new zzbj(zzbhVar, zzbg.zzap, null);
                        }
                    } else {
                        zzbjVar = new zzbj(zzbh.zzb, zzbg.zzX, e.getClass().getSimpleName());
                    }
                    zzdfVar.zzb(zzbjVar);
                    return or3.f(zzbjVar.zzc());
                }
            } catch (Exception e4) {
                e = e4;
                zzcxVar3 = zzcxVar2;
            }
        } catch (Exception e5) {
            e = e5;
            zzdfVar = zzdfVar2;
            zzcxVar = zzcxVar2;
            if (e instanceof zzbj) {
                zzbjVar = (zzbj) e;
                zzbhVarZzb = zzbjVar.zzb();
                zzbhVar = zzbh.zzc;
                if (rs2.G(zzbhVarZzb, zzbhVar)) {
                    zzbjVar = new zzbj(zzbhVar, zzbg.zzap, null);
                }
            } else {
                zzbjVar = new zzbj(zzbh.zzb, zzbg.zzX, e.getClass().getSimpleName());
            }
            zzdfVar.zzb(zzbjVar);
            return or3.f(zzbjVar.zzc());
        }
    }

    private final void zzh(zzqf zzqfVar, zzdc zzdcVar) throws zzbj {
        zzdf zzdfVarZzf = zzdcVar.zzf(29);
        try {
            List<zzqh> listZzk = zzqfVar.zzk();
            int iV = r93.V(ik0.U(listZzk, 10));
            if (iV < 16) {
                iV = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
            for (zzqh zzqhVar : listZzk) {
                linkedHashMap.put(zzqhVar.zzg(), zzqhVar.zzi());
            }
            this.zzh.zzb(linkedHashMap);
            this.zzc.zzf(zzqfVar);
            zzdfVarZzf.zza();
        } catch (Exception e) {
            zzbj zzbjVar = e instanceof zzbj ? (zzbj) e : new zzbj(zzbh.zzb, zzbg.zzaa, null);
            zzdfVarZzf.zzb(zzbjVar);
            throw zzbjVar;
        }
    }

    private final boolean zzi(Application application) {
        int i = zzbb.zza;
        return zzbk.zzb(application);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-0E7RQCE */
    public final Object mo45execute0E7RQCE(RecaptchaAction recaptchaAction, long j, n31 n31Var) throws Throwable {
        zzcq zzcqVar;
        if (n31Var instanceof zzcq) {
            zzcqVar = (zzcq) n31Var;
            int i = zzcqVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcqVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcqVar = new zzcq(this, n31Var);
            }
        } else {
            zzcqVar = new zzcq(this, n31Var);
        }
        Object obj = zzcqVar.zza;
        int i2 = zzcqVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                or3.x(obj);
                return ((tk4) obj).a;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        zzcqVar.zzc = 1;
        Object objZzg = zzg(recaptchaAction, j, zzcqVar);
        Object obj2 = v41.a;
        return objZzg == obj2 ? obj2 : objZzg;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.RecaptchaClient
    /* JADX INFO: renamed from: execute-gIAlu-s */
    public final Object mo46executegIAlus(RecaptchaAction recaptchaAction, n31 n31Var) throws Throwable {
        zzcr zzcrVar;
        if (n31Var instanceof zzcr) {
            zzcrVar = (zzcr) n31Var;
            int i = zzcrVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcrVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcrVar = new zzcr(this, n31Var);
            }
        } else {
            zzcrVar = new zzcr(this, n31Var);
        }
        Object obj = zzcrVar.zza;
        int i2 = zzcrVar.zzc;
        if (i2 != 0) {
            if (i2 == 1) {
                or3.x(obj);
                return ((tk4) obj).a;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        zzcrVar.zzc = 1;
        Object objMo45execute0E7RQCE = mo45execute0E7RQCE(recaptchaAction, 10000L, zzcrVar);
        Object obj2 = v41.a;
        return objMo45execute0E7RQCE == obj2 ? obj2 : objMo45execute0E7RQCE;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction) {
        return zzax.zza(c93.B(this.zzi.zzb(), null, new zzct(this, recaptchaAction, 10000L, null), 3));
    }

    public final String zze() {
        return this.zzd;
    }

    @Override // com.google.android.recaptcha.RecaptchaTasksClient
    public final Task<String> executeTask(RecaptchaAction recaptchaAction, long j) {
        return zzax.zza(c93.B(this.zzi.zzb(), null, new zzct(this, recaptchaAction, j, null), 3));
    }
}
