package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class zzea implements Closeable {
    private static final ThreadLocal zza = new zzdz();
    private int zzb = 0;

    public static int zza() {
        return ((zzea) zza.get()).zzb;
    }

    public static zzea zzc() {
        zzea zzeaVar = (zzea) zza.get();
        int i = zzeaVar.zzb + 1;
        zzeaVar.zzb = i;
        if (i != 0) {
            return zzeaVar;
        }
        mm.g("Overflow of RecursionDepth (possible error in core library)");
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.zzb;
        if (i > 0) {
            this.zzb = i - 1;
        } else {
            mm.g("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }

    public final int zzb() {
        return this.zzb;
    }
}
