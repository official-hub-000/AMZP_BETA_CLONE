package com.google.android.gms.internal.ads;

import java.io.File;
import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
final class zzasq implements zzast {
    final /* synthetic */ File zza;

    zzasq(zzasu zzasuVar, File file) {
        this.zza = file;
        Objects.requireNonNull(zzasuVar);
    }

    @Override // com.google.android.gms.internal.ads.zzast
    public final File zza() {
        return this.zza;
    }
}
