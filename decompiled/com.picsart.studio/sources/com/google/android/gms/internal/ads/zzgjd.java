package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Build;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzgjd extends zzgji {
    private final Context zza;
    private final Map zzb;

    public zzgjd(zzaxt zzaxtVar, zzgie zzgieVar, Map map, Context context, zzgqo zzgqoVar) {
        super("I4xYlccqZe8KvMWrizW1s/OekBI2YfU7UNZwq9dr0dp7B5I0B1zvHWlOnn7y8ubq", "k7BIphhpl3j5W4f9W8N9gMUD+i5xBlP2tWz8eVUQlQQ=", zzaxtVar, zzgieVar, zzgqoVar.zza(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL));
        this.zza = context;
        this.zzb = map;
    }

    @Override // com.google.android.gms.internal.ads.zzgji
    public final void zza(Method method, zzaxt zzaxtVar) throws IllegalAccessException, InvocationTargetException {
        Long lValueOf = -1L;
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Long l = (Long) method.invoke("", this.zza);
                if (l == null) {
                    throw null;
                }
                lValueOf = l;
            } else {
                v vVar = (v) this.zzb.get("gs");
                if (vVar != null && vVar.isDone()) {
                    lValueOf = Long.valueOf(((zzayt) vVar.get()).zze());
                }
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
        synchronized (zzaxtVar) {
            zzaxtVar.zzR(lValueOf.longValue());
        }
    }
}
