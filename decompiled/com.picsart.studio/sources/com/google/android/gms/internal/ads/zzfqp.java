package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.regex.Pattern;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfqp {
    public static boolean zza(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return Pattern.matches((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzki), str);
    }

    public static void zzb(v vVar, zzfqg zzfqgVar) {
        if (((Boolean) zzbkq.zzc.zze()).booleanValue()) {
            zzhcf.zzr(zzhbx.zzw(vVar), new zzfql(zzfqgVar), zzcfy.zzh);
        }
    }

    public static zzfos zzc(final zzfqg zzfqgVar) {
        return new zzfos() { // from class: com.google.android.gms.internal.ads.zzfqo
            @Override // com.google.android.gms.internal.ads.zzfos
            public final /* synthetic */ Object zza(Object obj) {
                if (((Boolean) zzbkq.zzc.zze()).booleanValue()) {
                    zzfqgVar.zza();
                }
                return obj;
            }
        };
    }

    public static void zzd(v vVar, zzfqq zzfqqVar, zzfqg zzfqgVar) {
        zzh(vVar, zzfqqVar, zzfqgVar, false);
    }

    public static void zze(v vVar, zzfqq zzfqqVar, zzfqg zzfqgVar) {
        zzh(vVar, zzfqqVar, zzfqgVar, true);
    }

    public static void zzf(v vVar, zzfqq zzfqqVar, zzfqg zzfqgVar) {
        if (((Boolean) zzbkq.zzc.zze()).booleanValue()) {
            zzhcf.zzr(zzhbx.zzw(vVar), new zzfqn(zzfqqVar, zzfqgVar), zzcfy.zzh);
        }
    }

    public static int zzg(zzflg zzflgVar) {
        int iZzg = com.google.android.gms.ads.nonagon.signalgeneration.zzv.zzg(zzflgVar) - 1;
        return (iZzg == 0 || iZzg == 1) ? 7 : 23;
    }

    private static void zzh(v vVar, zzfqq zzfqqVar, zzfqg zzfqgVar, boolean z) {
        if (((Boolean) zzbkq.zzc.zze()).booleanValue()) {
            zzhcf.zzr(zzhbx.zzw(vVar), new zzfqm(zzfqqVar, zzfqgVar, z), zzcfy.zzh);
        }
    }
}
