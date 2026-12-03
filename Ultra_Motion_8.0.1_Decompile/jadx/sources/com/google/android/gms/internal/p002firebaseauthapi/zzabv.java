package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.annotation.Nullable;
import p068oW.aC;

/* JADX INFO: loaded from: classes9.dex */
final class zzabv implements zzafn<zzahn> {
    private final /* synthetic */ zzaeg zza;
    private final /* synthetic */ zzaam zzb;

    zzabv(zzaam zzaamVar, zzaeg zzaegVar) {
        this.zza = zzaegVar;
        this.zzb = zzaamVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzafn
    public final /* synthetic */ void zza(zzahn zzahnVar) {
        this.zzb.zza.zza(new zzagm(zzahnVar.zzc()), new zzaby(this, this.zza, this));
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzafk
    public final void zza(@Nullable String str) {
        this.zza.zza(aC.n(str));
    }
}
