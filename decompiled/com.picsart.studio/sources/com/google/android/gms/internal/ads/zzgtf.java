package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzgtf implements zzgts {
    public static zzgtf zzc() {
        return zzgte.zzb;
    }

    public static zzgtf zzd(char c) {
        return new zzgtb(c);
    }

    @Override // com.google.android.gms.internal.ads.zzgts
    @Deprecated
    public final /* synthetic */ boolean zza(Object obj) {
        return zzb(((Character) obj).charValue());
    }

    public abstract boolean zzb(char c);
}
