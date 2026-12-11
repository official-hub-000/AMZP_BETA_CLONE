package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.google.android.gms.internal.ads.zzast;
import com.google.android.gms.internal.ads.zzato;
import com.google.android.gms.internal.ads.zzauq;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcgd;
import com.ironsource.C2210hc;
import java.util.Map;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes4.dex */
public final class zzbl {
    public static zzato a;
    public static final Object b = new Object();

    public zzbl(Context context) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        synchronized (b) {
            try {
                if (a == null) {
                    zzbix.zza(context);
                    a = ((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfy)).booleanValue() ? zzay.zzb(context) : zzauq.zza(context, null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final v zza(String str) {
        zzcgd zzcgdVar = new zzcgd();
        a.zzb(new zzbk(str, null, zzcgdVar));
        return zzcgdVar;
    }

    public final v zzb(int i, String str, Map map, byte[] bArr) {
        zzbi zzbiVar = new zzbi();
        zzbg zzbgVar = new zzbg(this, str, zzbiVar);
        com.google.android.gms.ads.internal.util.client.zzl zzlVar = new com.google.android.gms.ads.internal.util.client.zzl(null);
        zzbh zzbhVar = new zzbh(this, i, str, zzbiVar, zzbgVar, bArr, map, zzlVar);
        if (com.google.android.gms.ads.internal.util.client.zzl.zzj()) {
            try {
                zzlVar.zzb(str, C2210hc.a, zzbhVar.zzm(), zzbhVar.zzn());
            } catch (zzast e) {
                String message = e.getMessage();
                int i2 = zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi(message);
            }
        }
        a.zzb(zzbhVar);
        return zzbiVar;
    }
}
