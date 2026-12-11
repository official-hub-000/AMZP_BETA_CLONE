package com.google.android.gms.internal.ads;

import android.os.Bundle;
import j$.util.Objects;
import myobfuscated.p2298z.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzbjt extends b {
    final /* synthetic */ zzbjw zza;

    public zzbjt(zzbjw zzbjwVar) {
        Objects.requireNonNull(zzbjwVar);
        this.zza = zzbjwVar;
    }

    @Override // myobfuscated.p2298z.b
    public final void onNavigationEvent(int i, Bundle bundle) {
        this.zza.zzc(i);
    }
}
