package com.google.android.recaptcha.internal;

import defpackage.zq5;

/* JADX INFO: loaded from: classes.dex */
public final class zzf {
    public static final zzbj zza(Exception exc, zzbj zzbjVar) {
        if (exc instanceof zq5) {
            return new zzbj(zzbh.zzb, zzbg.zzb, null);
        }
        return exc instanceof zzbj ? (zzbj) exc : zzbjVar;
    }
}
