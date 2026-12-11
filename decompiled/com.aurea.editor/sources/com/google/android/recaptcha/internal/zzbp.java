package com.google.android.recaptcha.internal;

import defpackage.a80;
import defpackage.qw4;
import defpackage.z85;

/* JADX INFO: loaded from: classes.dex */
public final class zzbp implements Comparable {
    private int zza;
    private long zzb;
    private long zzc;

    public final String toString() {
        String strL0 = z85.l0(10, String.valueOf(this.zzb / ((long) this.zza)));
        String strL1 = z85.l0(10, String.valueOf(this.zzc));
        return qw4.p(a80.q("avgExecutionTime: ", strL0, " us| maxExecutionTime: ", strL1, " us| totalTime: "), z85.l0(10, String.valueOf(this.zzb)), " us| #Usages: ", z85.l0(5, String.valueOf(this.zza)));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zzbp zzbpVar) {
        return Long.valueOf(this.zzb).compareTo(Long.valueOf(zzbpVar.zzb));
    }

    public final int zzb() {
        return this.zza;
    }

    public final long zzc() {
        return this.zzc;
    }

    public final long zzd() {
        return this.zzb;
    }

    public final void zze(long j) {
        this.zzc = j;
    }

    public final void zzf(long j) {
        this.zzb = j;
    }

    public final void zzg(int i) {
        this.zza = i;
    }
}
