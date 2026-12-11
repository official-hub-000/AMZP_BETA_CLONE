package com.google.android.gms.internal.p002firebaseauthapi;

import android.app.Activity;
import defpackage.m14;
import defpackage.sm;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class zzaer {
    private static final Map<String, zzaet> zza = new sm(0);

    public static boolean zza(String str, m14 m14Var, Activity activity, Executor executor) {
        Map<String, zzaet> map = zza;
        if (!map.containsKey(str)) {
            zza(str, null);
            return false;
        }
        zzaet zzaetVar = map.get(str);
        if (System.currentTimeMillis() - zzaetVar.zzb >= 120000) {
            zza(str, null);
            return false;
        }
        zzady zzadyVar = zzaetVar.zza;
        if (zzadyVar == null) {
            return true;
        }
        zzadyVar.zza(m14Var, activity, executor, str);
        return true;
    }

    public static void zza() {
        zza.clear();
    }

    private static void zza(String str, zzady zzadyVar) {
        zza.put(str, new zzaet(zzadyVar, System.currentTimeMillis()));
    }

    public static m14 zza(String str, m14 m14Var, zzady zzadyVar) {
        zza(str, zzadyVar);
        return new zzaeu(m14Var, str);
    }
}
