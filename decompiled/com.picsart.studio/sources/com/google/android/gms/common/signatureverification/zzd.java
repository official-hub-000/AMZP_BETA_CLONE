package com.google.android.gms.common.signatureverification;

/* JADX INFO: loaded from: classes4.dex */
public final class zzd {
    public static zzb a;

    public static synchronized void a(zzb zzbVar) {
        if (a != null) {
            throw new IllegalStateException("Redundantly setting SignatureVerificationConfiguration");
        }
        a = zzbVar;
    }
}
