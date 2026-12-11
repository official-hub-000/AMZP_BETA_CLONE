package com.google.android.recaptcha.internal;

import android.content.Context;
import android.webkit.WebView;
import defpackage.c93;
import defpackage.hk0;
import defpackage.mm;
import defpackage.n31;
import defpackage.or3;
import defpackage.pa3;
import defpackage.rs2;
import defpackage.v41;
import defpackage.vy5;
import defpackage.yw0;
import defpackage.zq5;
import defpackage.zw0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzgv extends zze {
    public yw0 zza;
    public zzdv zzb;
    private final WebView zzc;
    private final Context zzd;
    private final zzbv zze;
    private final zzdc zzf;
    private final zzdq zzg;
    private final Map zzh = zzgw.zza();
    private final Map zzi = new LinkedHashMap();
    private final zzgz zzj = zzgz.zzc();
    private final zzgo zzk;
    private final zzdc zzl;
    private zzdf zzm;
    private final zzbo zzn;

    public zzgv(WebView webView, Context context, zzbv zzbvVar, zzdc zzdcVar, zzbo zzboVar, zzdq zzdqVar) {
        this.zzc = webView;
        this.zzd = context;
        this.zze = zzbvVar;
        this.zzf = zzdcVar;
        this.zzn = zzboVar;
        this.zzg = zzdqVar;
        zzgo zzgoVar = new zzgo(this);
        this.zzk = zzgoVar;
        zzdc zzdcVarZza = zzdcVar.zza();
        zzdcVarZza.zzc(zzdcVar.zzd());
        this.zzl = zzdcVarZza;
        webView.getSettings().setJavaScriptEnabled(true);
        webView.addJavascriptInterface(zzgoVar, "RN");
        webView.setWebViewClient(new zzgp(this));
    }

    public static final /* synthetic */ void zzv(zzgv zzgvVar, String str) {
        zzgvVar.zzm = zzgvVar.zzl.zzf(26);
        try {
            zzgvVar.zzc.loadDataWithBaseURL(zzgvVar.zze.zza(), str, "text/html", "utf-8", null);
        } catch (Exception unused) {
            zzbj zzbjVar = new zzbj(zzbh.zzb, zzbg.zzU, null);
            zzdf zzdfVar = zzgvVar.zzm;
            if (zzdfVar != null) {
                zzdfVar.zzb(zzbjVar);
            }
            zzgvVar.zzm = null;
            ((zw0) zzgvVar.zzu()).V(zzbjVar);
        }
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzdf zza(String str) {
        zzdc zzdcVar = this.zzf;
        zzdcVar.zzc(str);
        return zzdcVar.zzf(33);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final zzdf zzb() {
        zzdc zzdcVar = this.zzf;
        zzdcVar.zzc(zzdcVar.zzd());
        return zzdcVar.zzf(32);
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzd(String str, n31 n31Var) {
        zzpv zzpvVarZzf = zzpw.zzf();
        zzpvVarZzf.zzd(str);
        return zzpvVarZzf.zzj();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzf(String str, n31 n31Var) {
        zzgs zzgsVar;
        if (n31Var instanceof zzgs) {
            zzgsVar = (zzgs) n31Var;
            int i = zzgsVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzgsVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzgsVar = new zzgs(this, n31Var);
            }
        } else {
            zzgsVar = new zzgs(this, n31Var);
        }
        Object objL = zzgsVar.zza;
        int i2 = zzgsVar.zzc;
        try {
            if (i2 == 0) {
                or3.x(objL);
                zw0 zw0VarB = pa3.b();
                this.zzi.put(str, zw0VarB);
                zzqw zzqwVarZzf = zzqx.zzf();
                zzqwVarZzf.zzd(str);
                byte[] bArrZzd = ((zzqx) zzqwVarZzf.zzj()).zzd();
                c93.Y(this.zzn.zzb(), null, new zzgt(this, zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length), null), 3);
                zzgsVar.zzd = this;
                zzgsVar.zze = str;
                zzgsVar.zzc = 1;
                objL = zw0VarB.l(zzgsVar);
                v41 v41Var = v41.a;
                if (objL == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = zzgsVar.zze;
                zzgv zzgvVar = zzgsVar.zzd;
                or3.x(objL);
            }
            zzpw zzpwVar = (zzpw) objL;
            zzpv zzpvVar = (zzpv) zzpwVar.zzq();
            zzpz zzpzVarZzf = zzqa.zzf();
            zzpzVarZzf.zzd(zzpwVar.zzJ());
            zzpvVar.zzp(zzpzVarZzf);
            zzpx zzpxVarZzf = zzpy.zzf();
            zzpxVarZzf.zzd(zzpwVar.zzj());
            zzpxVarZzf.zze(zzpwVar.zzK());
            zzpvVar.zzq(zzpxVarZzf);
            return zzpvVar.zzj();
        } catch (Exception e) {
            zzbj zzbjVarZza = zzf.zza(e, new zzbj(zzbh.zzb, zzbg.zzW, e.getClass().getSimpleName()));
            yw0 yw0Var = (yw0) this.zzi.remove(str);
            if (yw0Var != null) {
                ((zw0) yw0Var).V(zzbjVarZza);
            }
            return or3.f(zzbjVarZza);
        }
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzg(zzbj zzbjVar, n31 n31Var) {
        if (rs2.G(zzbjVar.zza(), zzbg.zzb)) {
            zzdf zzdfVar = this.zzm;
            if (zzdfVar != null) {
                zzdfVar.zzb(zzbjVar);
            }
            this.zzm = null;
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzh(zzpq zzpqVar, n31 n31Var) {
        zzgu zzguVar;
        if (n31Var instanceof zzgu) {
            zzguVar = (zzgu) n31Var;
            int i = zzguVar.zzc;
            if ((i & Integer.MIN_VALUE) != 0) {
                zzguVar.zzc = i - Integer.MIN_VALUE;
            } else {
                zzguVar = new zzgu(this, n31Var);
            }
        } else {
            zzguVar = new zzgu(this, n31Var);
        }
        Object obj = zzguVar.zza;
        int i2 = zzguVar.zzc;
        try {
            if (i2 == 0) {
                or3.x(obj);
                this.zzb = zzy(zzpqVar, new zzcb(zzpqVar.zzf()));
                this.zza = pa3.b();
                rs2.K(zzu().hashCode());
                this.zzj.zzd();
                this.zzj.zze();
                c93.Y(this.zzn.zza(), null, new zzgr(this, zzpqVar, null), 3);
                rs2.K(zzu().hashCode());
                yw0 yw0VarZzu = zzu();
                zzguVar.zzc = 1;
                Object objL = ((zw0) yw0VarZzu).l(zzguVar);
                v41 v41Var = v41.a;
                if (objL == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
            }
            return vy5.a;
        } catch (Exception e) {
            e.getMessage();
            return or3.f(zzf.zza(e, new zzbj(zzbh.zzb, zzbg.zzV, e.getClass().getSimpleName())));
        }
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzi(String str, long j, Exception exc, n31 n31Var) {
        yw0 yw0Var = (yw0) this.zzi.remove(str);
        if (yw0Var != null) {
            ((zw0) yw0Var).V(exc);
        }
        return vy5.a;
    }

    @Override // com.google.android.recaptcha.internal.zze
    public final Object zzj(Exception exc, n31 n31Var) {
        Long lZza = this.zzk.zza();
        if ((exc instanceof zq5) && lZza == null) {
            return new zzbj(zzbh.zzc, zzbg.zzH, null);
        }
        return zzf.zza(exc, new zzbj(zzbh.zzb, zzbg.zzV, exc.getClass().getSimpleName()));
    }

    public final WebView zzm() {
        return this.zzc;
    }

    public final zzdq zzp() {
        return this.zzg;
    }

    public final zzgo zzq() {
        return this.zzk;
    }

    public final yw0 zzu() {
        yw0 yw0Var = this.zza;
        if (yw0Var != null) {
            return yw0Var;
        }
        return null;
    }

    public final zzea zzy(zzpq zzpqVar, zzcb zzcbVar) {
        zzed zzedVar = new zzed(this.zzc, this.zzn.zzb());
        zzgf zzgfVar = new zzgf();
        zzgfVar.zzb(hk0.L0(zzpqVar.zzN()));
        zzem zzemVar = new zzem(zzedVar, zzcbVar, new zzbu());
        zzgg zzggVar = new zzgg(zzgfVar, new zzgd());
        zzemVar.zze(3, this.zzd);
        zzemVar.zze(5, zzgm.class.getMethod("cs", new Object[0].getClass()));
        zzemVar.zze(6, new zzgh(this.zzd));
        zzemVar.zze(7, new zzgj());
        zzemVar.zze(8, new zzgn(this.zzd));
        zzemVar.zze(9, new zzgk(this.zzd));
        zzemVar.zze(10, new zzgi(this.zzd));
        return new zzea(this.zzn.zzd(), zzemVar, zzggVar, zzdu.zza());
    }
}
