package com.google.android.recaptcha.internal;

import android.app.Application;
import android.webkit.WebView;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaException;
import defpackage.bo3;
import defpackage.c93;
import defpackage.f60;
import defpackage.fd2;
import defpackage.mm;
import defpackage.mw4;
import defpackage.n31;
import defpackage.or3;
import defpackage.ow4;
import defpackage.pt2;
import defpackage.qf6;
import defpackage.rs2;
import defpackage.tk4;
import defpackage.v41;
import defpackage.zn3;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class zzco {
    private static zzcx zzb;
    public static final zzco zza = new zzco();
    private static final String zzc = UUID.randomUUID().toString();
    private static final zn3 zzd = new bo3();
    private static final zzbo zzf = new zzbo();
    private static final zzl zze = new zzl(null, 1, 0 == true ? 1 : 0);

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i = zzbb.zza;
        zzba.zzb(new zzbc(915034663, new zzbf(null, 1, null)), new zzbc(915034752, new zzeb()), new zzbc(915034668, new zzbk()));
    }

    private zzco() {
    }

    public static final /* synthetic */ zzcx zza(zzco zzcoVar, String str) throws zzbj {
        zzcx zzcxVar = zzb;
        if (zzcxVar == null) {
            return null;
        }
        if (rs2.G(zzcxVar.zze(), str)) {
            return zzcxVar;
        }
        throw new zzbj(zzbh.zzd, zzbg.zzan, null);
    }

    public static final Object zzg(Application application, String str, long j, zzdq zzdqVar, n31 n31Var) {
        return c93.l0(zzf.zzb().k(), new zzcc(application, str, j, null, null), n31Var);
    }

    public static final Task zzh(Application application, String str, long j) {
        return zzax.zza(c93.B(zzf.zza(), null, new zzch(application, str, j, null), 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v4, types: [com.google.android.recaptcha.internal.zzdf] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    public final Object zzi(String str, Application application, fd2 fd2Var, n31 n31Var) throws RecaptchaException {
        zzcn zzcnVar;
        if (n31Var instanceof zzcn) {
            zzcnVar = (zzcn) n31Var;
            int i = zzcnVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcnVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzcnVar = new zzcn(this, n31Var);
            }
        } else {
            zzcnVar = new zzcn(this, n31Var);
        }
        Object objInvoke = zzcnVar.zza;
        int i2 = zzcnVar.zzc;
        try {
            if (i2 == 0) {
                or3.x(objInvoke);
                zzbv zzbvVar = new zzbv("https://www.recaptcha.net/recaptcha/api3");
                zzbo zzboVar = zzf;
                String string = UUID.randomUUID().toString();
                zzdc zzdcVar = new zzdc(str, zzc, string, application, new zzdk(application, new zzdm(zzbvVar.zzc()), zzboVar.zza()), null);
                zzdcVar.zzc(string);
                zzdf zzdfVarZzf = zzdcVar.zzf(6);
                zzcnVar.zzd = zzdfVarZzf;
                zzcnVar.zzc = 1;
                objInvoke = fd2Var.invoke(zzdcVar, zzcnVar);
                Object obj = v41.a;
                str = zzdfVarZzf;
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zzdf zzdfVar = zzcnVar.zzd;
                or3.x(objInvoke);
                str = zzdfVar;
            }
            str.zza();
            return objInvoke;
        } catch (zzbj e) {
            str.zzb(e);
            throw e.zzc();
        } catch (Exception e2) {
            zzbj zzbjVar = new zzbj(zzbh.zzb, zzbg.zza, e2.getMessage());
            str.zzb(zzbjVar);
            throw zzbjVar.zzc();
        }
    }

    private final void zzj(String str) throws zzbj {
        try {
            zzpj zzpjVarZzj = zzpj.zzj(zzhz.zzh().zzj(str));
            int i = zzbb.zza;
            ((zzeb) f60.q0(zzci.zza).getValue()).zza(zzpjVarZzj);
        } catch (Exception e) {
            throw new zzbj(zzbh.zzl, zzbg.zzao, e.getMessage());
        }
    }

    private final boolean zzk(Application application) {
        int i = zzbb.zza;
        return zzbk.zzb(application);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:32:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:34:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:41:0x020e A[LOOP:0: B:39:0x0208->B:41:0x020e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0246  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object zzl(Application application, String str, long j, zzdc zzdcVar, zzbv zzbvVar, WebView webView, zzdq zzdqVar, zzbo zzboVar, n31 n31Var) throws Throwable {
        zzcf zzcfVar;
        v41 v41Var;
        Application application2;
        zzdc zzdcVar2;
        zzbv zzbvVar2;
        zzbl zzblVar;
        zzbo zzboVar2;
        double d;
        WebView webView2;
        zzco zzcoVar;
        String str2;
        zzdq zzdqVar2;
        zzpq zzpqVar;
        double d2;
        String str3;
        zzdc zzdcVar3;
        zzbv zzbvVar3;
        Application application3;
        zzbl zzblVar2;
        String str4;
        Object objZzc;
        String str5;
        Object obj;
        Application application4;
        zzbo zzboVar3;
        zzbv zzbvVar4;
        zzdc zzdcVar4;
        zzpq zzpqVar2;
        Throwable thA;
        pt2 pt2Var;
        List listR0;
        mw4 children;
        Iterator it;
        if (n31Var instanceof zzcf) {
            zzcfVar = (zzcf) n31Var;
            int i = zzcfVar.zzk;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcfVar.zzk = i - Integer.MIN_VALUE;
            } else {
                zzcfVar = new zzcf(this, n31Var);
            }
        } else {
            zzcfVar = new zzcf(this, n31Var);
        }
        zzcf zzcfVar2 = zzcfVar;
        Object objL0 = zzcfVar2.zzi;
        int i2 = zzcfVar2.zzk;
        char c = 1;
        v41 v41Var2 = v41.a;
        if (i2 == 0) {
            or3.x(objL0);
            double d3 = j;
            zzbl zzblVar3 = new zzbl(application);
            zzcfVar2.zza = this;
            zzcfVar2.zzb = application;
            zzcfVar2.zzc = str;
            zzcfVar2.zzd = zzdcVar;
            zzcfVar2.zze = zzbvVar;
            zzcfVar2.zzf = null;
            zzcfVar2.zzg = zzdqVar;
            zzcfVar2.zzm = zzboVar;
            zzcfVar2.zzl = zzblVar3;
            double d4 = 0.4d * d3;
            zzcfVar2.zzh = d4;
            zzcfVar2.zzk = 1;
            v41Var = v41Var2;
            objL0 = c93.l0(zzboVar.zza().k(), new zzck((long) (d3 * 0.6d), application, str, zzdcVar, zzblVar3, zzdqVar, zzbvVar, null), zzcfVar2);
            if (objL0 != v41Var) {
                application2 = application;
                zzdcVar2 = zzdcVar;
                zzbvVar2 = zzbvVar;
                zzblVar = zzblVar3;
                zzboVar2 = zzboVar;
                d = d4;
                webView2 = null;
                zzcoVar = this;
                str2 = str;
                zzdqVar2 = zzdqVar;
            }
            return v41Var;
        }
        if (i2 == 1) {
            double d5 = zzcfVar2.zzh;
            zzbl zzblVar4 = zzcfVar2.zzl;
            zzbo zzboVar4 = zzcfVar2.zzm;
            zzdq zzdqVar3 = (zzdq) zzcfVar2.zzg;
            WebView webView3 = (WebView) zzcfVar2.zzf;
            zzbv zzbvVar5 = (zzbv) zzcfVar2.zze;
            zzdcVar2 = (zzdc) zzcfVar2.zzd;
            str2 = (String) zzcfVar2.zzc;
            Application application5 = (Application) zzcfVar2.zzb;
            zzcoVar = (zzco) zzcfVar2.zza;
            or3.x(objL0);
            d = d5;
            application2 = application5;
            zzboVar2 = zzboVar4;
            zzdqVar2 = zzdqVar3;
            webView2 = webView3;
            zzbvVar2 = zzbvVar5;
            zzblVar = zzblVar4;
            v41Var = v41Var2;
        } else {
            if (i2 == 2) {
                double d6 = zzcfVar2.zzh;
                zzpq zzpqVar3 = (zzpq) zzcfVar2.zzg;
                zzbl zzblVar5 = (zzbl) zzcfVar2.zzf;
                zzbo zzboVar5 = (zzbo) zzcfVar2.zze;
                zzbv zzbvVar6 = (zzbv) zzcfVar2.zzd;
                zzdc zzdcVar5 = (zzdc) zzcfVar2.zzc;
                String str6 = (String) zzcfVar2.zzb;
                Application application6 = (Application) zzcfVar2.zza;
                or3.x(objL0);
                zzpqVar = zzpqVar3;
                zzblVar2 = zzblVar5;
                v41Var = v41Var2;
                c = 1;
                d2 = d6;
                str3 = str6;
                zzboVar2 = zzboVar5;
                zzbvVar3 = zzbvVar6;
                application3 = application6;
                zzdcVar3 = zzdcVar5;
                str4 = str3;
                zzx zzxVar = new zzx(zzblVar2, application3, zzdcVar3.zza(), zzboVar2, null, 16, null);
                zzl zzlVar = zze;
                zze[] zzeVarArr = new zze[2];
                zzeVarArr[0] = zzxVar;
                zzeVarArr[c] = (zzgv) objL0;
                zzlVar.zze(zzeVarArr);
                zzlVar.zza = zzdcVar3.zza();
                zzcfVar2.zza = application3;
                zzcfVar2.zzb = str4;
                zzcfVar2.zzc = zzdcVar3;
                zzcfVar2.zzd = zzbvVar3;
                zzcfVar2.zze = zzboVar2;
                zzcfVar2.zzf = zzpqVar;
                zzcfVar2.zzg = null;
                zzcfVar2.zzk = 3;
                objZzc = zzlVar.zzc((long) d2, zzpqVar, zzcfVar2);
                if (objZzc != v41Var) {
                    str5 = str4;
                    obj = objZzc;
                    application4 = application3;
                    zzboVar3 = zzboVar2;
                    zzbvVar4 = zzbvVar3;
                    zzdcVar4 = zzdcVar3;
                    zzpqVar2 = zzpqVar;
                }
                return v41Var;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th = (Throwable) zzcfVar2.zza;
                or3.x(objL0);
                throw th;
            }
            zzpq zzpqVar4 = (zzpq) zzcfVar2.zzf;
            zzbo zzboVar6 = (zzbo) zzcfVar2.zze;
            zzbv zzbvVar7 = (zzbv) zzcfVar2.zzd;
            zzdc zzdcVar6 = (zzdc) zzcfVar2.zzc;
            String str7 = (String) zzcfVar2.zzb;
            application4 = (Application) zzcfVar2.zza;
            or3.x(objL0);
            obj = ((tk4) objL0).a;
            zzpqVar2 = zzpqVar4;
            zzboVar3 = zzboVar6;
            zzbvVar4 = zzbvVar7;
            v41Var = v41Var2;
            zzdcVar4 = zzdcVar6;
            str5 = str7;
        }
        thA = tk4.a(obj);
        if (thA == null) {
            return new zzcx(application4, zze, str5, zzboVar3, zzbvVar4, zzpqVar2, zzdcVar4, new zzbl(application4), new zzds());
        }
        pt2Var = (pt2) zzboVar3.zzd().k().get(qf6.S);
        if (pt2Var != null && (children = pt2Var.getChildren()) != null) {
            it = children.iterator();
            while (it.hasNext()) {
                ((pt2) it.next()).cancel(null);
            }
        }
        listR0 = ow4.r0(c93.R(zzboVar3.zzd().k()).getChildren());
        zzcfVar2.zza = thA;
        zzcfVar2.zzb = null;
        zzcfVar2.zzc = null;
        zzcfVar2.zzd = null;
        zzcfVar2.zze = null;
        zzcfVar2.zzf = null;
        zzcfVar2.zzk = 4;
        if (rs2.g0(listR0, zzcfVar2) != v41Var) {
            throw thA;
        }
        return v41Var;
        zzpqVar = (zzpq) objL0;
        zzcoVar.zzj(zzpqVar.zzM());
        zzdc zzdcVarZza = zzdcVar2.zza();
        zzcfVar2.zza = application2;
        zzcfVar2.zzb = str2;
        zzcfVar2.zzc = zzdcVar2;
        zzcfVar2.zzd = zzbvVar2;
        zzcfVar2.zze = zzboVar2;
        zzcfVar2.zzf = zzblVar;
        zzcfVar2.zzg = zzpqVar;
        zzcfVar2.zzm = null;
        zzcfVar2.zzl = null;
        d2 = d;
        zzcfVar2.zzh = d2;
        zzcfVar2.zzk = 2;
        zzbl zzblVar6 = zzblVar;
        objL0 = c93.l0(zzboVar2.zzb().k(), new zzcg(webView2, application2, zzbvVar2, zzdcVarZza, zzboVar2, zzdqVar2, null), zzcfVar2);
        if (objL0 != v41Var) {
            str3 = str2;
            zzdcVar3 = zzdcVar2;
            zzbvVar3 = zzbvVar2;
            application3 = application2;
            zzblVar2 = zzblVar6;
            str4 = str3;
            zzx zzxVar2 = new zzx(zzblVar2, application3, zzdcVar3.zza(), zzboVar2, null, 16, null);
            zzl zzlVar2 = zze;
            zze[] zzeVarArr2 = new zze[2];
            zzeVarArr2[0] = zzxVar2;
            zzeVarArr2[c] = (zzgv) objL0;
            zzlVar2.zze(zzeVarArr2);
            zzlVar2.zza = zzdcVar3.zza();
            zzcfVar2.zza = application3;
            zzcfVar2.zzb = str4;
            zzcfVar2.zzc = zzdcVar3;
            zzcfVar2.zzd = zzbvVar3;
            zzcfVar2.zze = zzboVar2;
            zzcfVar2.zzf = zzpqVar;
            zzcfVar2.zzg = null;
            zzcfVar2.zzk = 3;
            objZzc = zzlVar2.zzc((long) d2, zzpqVar, zzcfVar2);
            if (objZzc != v41Var) {
                str5 = str4;
                obj = objZzc;
                application4 = application3;
                zzboVar3 = zzboVar2;
                zzbvVar4 = zzbvVar3;
                zzdcVar4 = zzdcVar3;
                zzpqVar2 = zzpqVar;
                thA = tk4.a(obj);
                if (thA == null) {
                    return new zzcx(application4, zze, str5, zzboVar3, zzbvVar4, zzpqVar2, zzdcVar4, new zzbl(application4), new zzds());
                }
                pt2Var = (pt2) zzboVar3.zzd().k().get(qf6.S);
                if (pt2Var != null) {
                    it = children.iterator();
                    while (it.hasNext()) {
                        ((pt2) it.next()).cancel(null);
                    }
                }
                listR0 = ow4.r0(c93.R(zzboVar3.zzd().k()).getChildren());
                zzcfVar2.zza = thA;
                zzcfVar2.zzb = null;
                zzcfVar2.zzc = null;
                zzcfVar2.zzd = null;
                zzcfVar2.zze = null;
                zzcfVar2.zzf = null;
                zzcfVar2.zzk = 4;
                if (rs2.g0(listR0, zzcfVar2) != v41Var) {
                    throw thA;
                }
            }
        }
        return v41Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object zzm(Application application, String str, long j, zzbv zzbvVar, WebView webView, zzdq zzdqVar, zzbo zzboVar, zzdc zzdcVar, n31 n31Var) throws Throwable {
        zzcm zzcmVar;
        zzco zzcoVar;
        Object obj;
        zzbh zzbhVarZzb;
        zzbh zzbhVar;
        if (n31Var instanceof zzcm) {
            zzcmVar = (zzcm) n31Var;
            int i = zzcmVar.zzd;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcmVar.zzd = i - Integer.MIN_VALUE;
            } else {
                zzcmVar = new zzcm(this, n31Var);
            }
        } else {
            zzcmVar = new zzcm(this, n31Var);
        }
        zzcm zzcmVar2 = zzcmVar;
        Object objZzl = zzcmVar2.zzb;
        int i2 = zzcmVar2.zzd;
        try {
            if (i2 == 0) {
                or3.x(objZzl);
                try {
                    zzdq zzdqVar2 = new zzdq(new zzbs(application), new zzdo());
                    zzcmVar2.zze = this;
                    zzcmVar2.zza = application;
                    zzcmVar2.zzd = 1;
                    objZzl = zzl(application, str, j, zzdcVar, zzbvVar, null, zzdqVar2, zzboVar, zzcmVar2);
                    v41 v41Var = v41.a;
                    if (objZzl == v41Var) {
                        return v41Var;
                    }
                    zzcoVar = this;
                    obj = application;
                } catch (zzbj e) {
                    e = e;
                    zzcoVar = this;
                    obj = application;
                    zzbhVarZzb = e.zzb();
                    zzbhVar = zzbh.zzc;
                    if (rs2.G(zzbhVarZzb, zzbhVar)) {
                    }
                    throw e;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                obj = zzcmVar2.zza;
                zzcoVar = zzcmVar2.zze;
                try {
                    or3.x(objZzl);
                } catch (zzbj e2) {
                    e = e2;
                    zzbhVarZzb = e.zzb();
                    zzbhVar = zzbh.zzc;
                    if (rs2.G(zzbhVarZzb, zzbhVar) || zzcoVar.zzk((Application) obj)) {
                        throw e;
                    }
                    throw new zzbj(zzbhVar, zzbg.zzap, null);
                }
            }
            zzcx zzcxVar = (zzcx) objZzl;
            zzb = zzcxVar;
            return zzcxVar;
        } catch (RecaptchaException e3) {
            throw e3;
        } catch (Exception e4) {
            throw new zzbj(zzbh.zzb, zzbg.zza, e4.getMessage());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [zn3] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [zn3] */
    /* JADX WARN: Type inference failed for: r1v9, types: [zn3] */
    public final Object zze(Application application, String str, long j, zzbv zzbvVar, WebView webView, zzdq zzdqVar, zzbo zzboVar, n31 n31Var) throws Throwable {
        zzcd zzcdVar;
        String str2;
        zzbo zzboVar2;
        Object obj;
        zzbv zzbvVar2;
        long j2;
        Application application2;
        ?? r1;
        if (n31Var instanceof zzcd) {
            zzcdVar = (zzcd) n31Var;
            int i = zzcdVar.zzf;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzcdVar.zzf = i - Integer.MIN_VALUE;
            } else {
                zzcdVar = new zzcd(this, n31Var);
            }
        } else {
            zzcdVar = new zzcd(this, n31Var);
        }
        Object objZzi = zzcdVar.zzd;
        int i2 = zzcdVar.zzf;
        v41 v41Var = v41.a;
        try {
            if (i2 == 0) {
                or3.x(objZzi);
                zn3 zn3Var = zzd;
                zzcdVar.zza = application;
                str2 = str;
                zzcdVar.zzg = str2;
                zzcdVar.zzh = zzbvVar;
                zzcdVar.zzi = zzboVar;
                zzcdVar.zzb = zn3Var;
                zzcdVar.zzc = j;
                zzcdVar.zzf = 1;
                if (zn3Var.b(zzcdVar) != v41Var) {
                    zzboVar2 = zzboVar;
                    obj = zn3Var;
                    zzbvVar2 = zzbvVar;
                    j2 = j;
                    application2 = application;
                }
                return v41Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r1 = (zn3) zzcdVar.zza;
                try {
                    or3.x(objZzi);
                    r1 = r1;
                    zzcx zzcxVar = (zzcx) objZzi;
                    r1.a(null);
                    return zzcxVar;
                } catch (Throwable th) {
                    th = th;
                    r1.a(null);
                    throw th;
                }
            }
            long j3 = zzcdVar.zzc;
            obj = zzcdVar.zzb;
            zzboVar2 = zzcdVar.zzi;
            zzbv zzbvVar3 = zzcdVar.zzh;
            String str3 = zzcdVar.zzg;
            application2 = (Application) zzcdVar.zza;
            or3.x(objZzi);
            zzbvVar2 = zzbvVar3;
            j2 = j3;
            str2 = str3;
            zzco zzcoVar = zza;
            Application application3 = application2;
            zzce zzceVar = new zzce(str2, application3, j2, zzbvVar2, null, null, zzboVar2, null);
            zzcdVar.zza = obj;
            zzcdVar.zzg = null;
            zzcdVar.zzh = null;
            zzcdVar.zzi = null;
            zzcdVar.zzb = null;
            zzcdVar.zzf = 2;
            objZzi = zzcoVar.zzi(str2, application2, zzceVar, zzcdVar);
            if (objZzi != v41Var) {
                r1 = obj;
                zzcx zzcxVar2 = (zzcx) objZzi;
                r1.a(null);
                return zzcxVar2;
            }
            return v41Var;
        } catch (Throwable th2) {
            th = th2;
            r1 = obj;
            r1.a(null);
            throw th;
        }
    }
}
