package com.google.android.recaptcha.internal;

import defpackage.g95;
import defpackage.n31;
import defpackage.rb;
import defpackage.rr3;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class zzdq {
    private final zzav zza;

    public zzdq(zzav zzavVar, zzdo zzdoVar) {
        this.zza = zzavVar;
    }

    public final Object zza(String str, zzqt zzqtVar, zzdc zzdcVar, n31 n31Var) {
        return rb.w(new zzdp(this, str, zzqtVar, zzdcVar, null), n31Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    public final String zzb(zzpq zzpqVar, zzdc zzdcVar) throws Exception {
        String strI0;
        zzdf zzdfVar;
        try {
            String strZzJ = zzpqVar.zzJ();
            String strZzK = zzpqVar.zzK();
            boolean zZzd = this.zza.zzd(strZzK);
            ?? r4 = zZzd;
            if (zZzd) {
                zzdf zzdfVarZzf = zzdcVar.zzf(25);
                try {
                    strI0 = this.zza.zza(strZzK);
                    if (strI0 != null) {
                        zzdfVarZzf.zza();
                        zzdfVar = zzdfVarZzf;
                    }
                } catch (Exception unused) {
                    zzdfVarZzf.zzb(new zzbj(zzbh.zzk, zzbg.zzR, null));
                }
                zzdfVarZzf.zzb(new zzbj(zzbh.zzk, zzbg.zzS, null));
                r4 = zzdfVarZzf;
                strI0 = null;
                zzdfVar = r4;
            } else {
                strI0 = null;
                zzdfVar = r4;
            }
            if (strI0 == null) {
                try {
                    this.zza.zzb();
                    zzdf zzdfVarZzf2 = zzdcVar.zzf(23);
                    try {
                        try {
                            URLConnection uRLConnectionOpenConnection = new URL(strZzJ).openConnection();
                            uRLConnectionOpenConnection.getClass();
                            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                            httpURLConnection.setRequestMethod("GET");
                            httpURLConnection.setDoInput(true);
                            httpURLConnection.setRequestProperty("Accept", "application/x-protobuffer");
                            httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
                            httpURLConnection.connect();
                            if (httpURLConnection.getResponseCode() != 200) {
                                throw new zzbj(zzbh.zzc, new zzbg(httpURLConnection.getResponseCode()), null);
                            }
                            try {
                                strI0 = rr3.i0("gzip".equals(httpURLConnection.getContentEncoding()) ? new InputStreamReader(new GZIPInputStream(httpURLConnection.getInputStream())) : new InputStreamReader(httpURLConnection.getInputStream()));
                                zzdfVarZzf2.zza();
                                zzdf zzdfVarZzf3 = zzdcVar.zzf(24);
                                try {
                                    this.zza.zzc(strZzK, strI0);
                                    zzdfVarZzf3.zza();
                                } catch (Exception unused2) {
                                    zzdfVarZzf3.zzb(new zzbj(zzbh.zzk, zzbg.zzT, null));
                                }
                            } catch (Exception unused3) {
                                throw new zzbj(zzbh.zzc, zzbg.zzP, null);
                            }
                        } catch (Exception unused4) {
                            throw new zzbj(zzbh.zzc, zzbg.zzO, null);
                        }
                    } catch (Exception unused5) {
                        throw new zzbj(zzbh.zzb, zzbg.zzN, null);
                    }
                } catch (zzbj e) {
                    zzdfVar.zzb(e);
                    throw e;
                }
            }
            return g95.Q(zzpqVar.zzk(), "JAVASCRIPT_TAG", strI0);
        } catch (Exception e2) {
            if (e2 instanceof zzbj) {
                throw e2;
            }
            throw new zzbj(zzbh.zzb, zzbg.zzL, null);
        }
    }
}
