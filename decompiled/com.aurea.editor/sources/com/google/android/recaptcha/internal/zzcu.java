package com.google.android.recaptcha.internal;

import com.google.android.recaptcha.RecaptchaAction;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.vy5;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: loaded from: classes.dex */
final class zzcu extends fe5 implements fd2 {
    final /* synthetic */ zzdc zza;
    final /* synthetic */ zzcx zzb;
    final /* synthetic */ RecaptchaAction zzc;
    final /* synthetic */ zzpw zzd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzcu(zzdc zzdcVar, zzcx zzcxVar, RecaptchaAction recaptchaAction, zzpw zzpwVar, n31 n31Var) {
        super(2, n31Var);
        this.zza = zzdcVar;
        this.zzb = zzcxVar;
        this.zzc = recaptchaAction;
        this.zzd = zzpwVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzcu(this.zza, this.zzb, this.zzc, this.zzd, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzcu) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws zzbj {
        or3.x(obj);
        zzdf zzdfVarZzf = this.zza.zzf(28);
        zzqc zzqcVarZzf = zzqd.zzf();
        zzcx zzcxVar = this.zzb;
        zzqcVarZzf.zzu(zzcxVar.zze());
        zzqcVarZzf.zzd(this.zzc.getAction());
        zzqcVarZzf.zzp(zzcxVar.zzf.zzL());
        zzqcVarZzf.zzq(zzcxVar.zzf.zzK());
        zzpw zzpwVar = this.zzd;
        zzqcVarZzf.zzs(zzpwVar.zzJ());
        zzqcVarZzf.zze(zzpwVar.zzj());
        zzqcVarZzf.zzr(zzpwVar.zzK());
        zzqcVarZzf.zzt(zzpwVar);
        zzqd zzqdVar = (zzqd) zzqcVarZzf.zzj();
        try {
            zzbv zzbvVar = this.zzb.zze;
            try {
                int i = zzdt.zza;
                if (!zzdt.zzb(zzbvVar.zzd())) {
                    throw new zzbj(zzbh.zzc, zzbg.zzQ, null);
                }
                URLConnection uRLConnectionOpenConnection = new URL(zzbvVar.zzd()).openConnection();
                uRLConnectionOpenConnection.getClass();
                HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", "application/x-protobuffer");
                httpURLConnection.connect();
                httpURLConnection.getOutputStream().write(zzqdVar.zzd());
                if (httpURLConnection.getResponseCode() != 200) {
                    throw zzdr.zzb(httpURLConnection.getResponseCode());
                }
                try {
                    zzqf zzqfVarZzi = zzqf.zzi(httpURLConnection.getInputStream());
                    zzdfVarZzf.zza();
                    return zzqfVarZzi;
                } catch (Exception unused) {
                    throw new zzbj(zzbh.zzb, zzbg.zzG, null);
                }
            } catch (Exception e) {
                if (e instanceof zzbj) {
                    throw ((zzbj) e);
                }
                throw new zzbj(zzbh.zzc, zzbg.zzF, null);
            }
        } catch (Exception e2) {
            zzbj zzbjVar = e2 instanceof zzbj ? (zzbj) e2 : new zzbj(zzbh.zzb, zzbg.zzZ, null);
            zzdfVarZzf.zzb(zzbjVar);
            throw zzbjVar;
        }
    }
}
