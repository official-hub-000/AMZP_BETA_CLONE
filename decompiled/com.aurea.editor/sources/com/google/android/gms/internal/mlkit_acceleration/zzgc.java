package com.google.android.gms.internal.mlkit_acceleration;

/* JADX INFO: loaded from: classes.dex */
public final class zzgc extends RuntimeException {
    public zzgc(zzfa zzfaVar) {
        super("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    public final zzed zza() {
        return new zzed(getMessage());
    }
}
