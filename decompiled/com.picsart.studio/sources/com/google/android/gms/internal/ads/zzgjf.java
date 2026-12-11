package com.google.android.gms.internal.ads;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzgjf extends zzgji {
    private static final Long zza = -1L;
    private final zzgen zzb;
    private final Context zzc;
    private final Map zzd;

    public zzgjf(zzaxt zzaxtVar, zzgie zzgieVar, zzgen zzgenVar, Context context, Map map, zzgqo zzgqoVar) {
        super("3At8eFbAjAqsz9p03G/poStdLmldcsHDf7hwtHq+b9glp6N8klzSrT8HZ4GJjVN5", "mjdtNA0QQNNvx7gc0+BIhw0NZpaH3AMuijVtb9zt66I=", zzaxtVar, zzgieVar, zzgqoVar.zza(Sdk.SDKError.Reason.TPAT_ERROR_VALUE));
        this.zzb = zzgenVar;
        this.zzc = context;
        this.zzd = map;
    }

    @Override // com.google.android.gms.internal.ads.zzgji
    public final void zza(Method method, zzaxt zzaxtVar) throws IllegalAccessException, InvocationTargetException {
        zzgen zzgenVar = this.zzb;
        Object[] objArr = (Object[]) method.invoke("", Integer.valueOf(zzgenVar.ordinal()), this.zzc, zzgto.zza(this.zzd.get("up"), Boolean.TRUE));
        objArr.getClass();
        synchronized (zzaxtVar) {
            try {
                if (zzgenVar == zzgen.QUERY) {
                    Object obj = objArr[0];
                    Long l = zza;
                    zzaxtVar.zzq(((Long) zzgto.zza(obj, l)).longValue());
                    zzaxtVar.zzr(((Long) zzgto.zza(objArr[1], l)).longValue());
                }
                zzaxtVar.zzg(((Long) objArr[2]).longValue());
                zzaxtVar.zzQ(((Long) objArr[3]).longValue());
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
