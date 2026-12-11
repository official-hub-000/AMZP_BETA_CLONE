package com.google.android.gms.internal.p002firebaseauthapi;

/* JADX INFO: loaded from: classes.dex */
final class zzz extends zzae {
    private final /* synthetic */ zzh zzb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzz(zzaa zzaaVar, zzx zzxVar, CharSequence charSequence, zzh zzhVar) {
        super(zzxVar, charSequence);
        this.zzb = zzhVar;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzae
    public final int zza(int i) {
        return i + 1;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzae
    public final int zzb(int i) {
        return this.zzb.zza(((zzae) this).zza, i);
    }
}
