package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.a80;
import org.checkerframework.checker.nullness.compatqual.NullableDecl;

/* JADX INFO: loaded from: classes.dex */
final class zzas implements zzaa {
    private final zzaa zza;
    private final Object zzb;

    private zzas(zzaa zzaaVar, Object obj) {
        zzdy.zza(zzaaVar, "log site key");
        this.zza = zzaaVar;
        zzdy.zza(obj, "log site qualifier");
        this.zzb = obj;
    }

    public static zzaa zza(zzaa zzaaVar, Object obj) {
        return new zzas(zzaaVar, obj);
    }

    public final boolean equals(@NullableDecl Object obj) {
        if (!(obj instanceof zzas)) {
            return false;
        }
        zzas zzasVar = (zzas) obj;
        return this.zza.equals(zzasVar.zza) && this.zzb.equals(zzasVar.zzb);
    }

    public final int hashCode() {
        return this.zza.hashCode() ^ this.zzb.hashCode();
    }

    public final String toString() {
        return a80.n("SpecializedLogSiteKey{ delegate='", this.zza.toString(), "', qualifier='", this.zzb.toString(), "' }");
    }
}
