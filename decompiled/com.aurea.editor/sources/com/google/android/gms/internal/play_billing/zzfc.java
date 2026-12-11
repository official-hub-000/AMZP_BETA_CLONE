package com.google.android.gms.internal.play_billing;

import defpackage.mm;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzfc extends zzem {
    public static final /* synthetic */ int zzb = 0;
    private static final boolean zzc = zzii.zzx();
    Object zza;

    public /* synthetic */ zzfc(zzfb zzfbVar) {
    }

    public static int zzx(zzhb zzhbVar) {
        int iZzn = zzhbVar.zzn();
        return zzy(iZzn) + iZzn;
    }

    public static int zzy(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int zzz(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public final void zzA() {
        if (zza() == 0) {
            return;
        }
        mm.i("Did not write as much data as expected.");
    }

    public abstract int zza();

    public abstract void zzb(byte b);

    public abstract void zzd(int i, boolean z);

    public abstract void zze(byte[] bArr, int i, int i2);

    public abstract void zzf(int i, zzev zzevVar);

    public abstract void zzg(zzev zzevVar);

    public abstract void zzh(int i, int i2);

    public abstract void zzi(int i);

    public abstract void zzj(int i, long j);

    public abstract void zzk(long j);

    public abstract void zzl(int i, int i2);

    public abstract void zzm(int i);

    public abstract void zzn(zzhb zzhbVar);

    public abstract void zzo(int i, zzhb zzhbVar);

    public abstract void zzp(int i, zzev zzevVar);

    public abstract void zzq(int i, String str);

    public abstract void zzr(String str);

    public abstract void zzs(int i, int i2);

    public abstract void zzt(int i, int i2);

    public abstract void zzu(int i);

    public abstract void zzv(int i, long j);

    public abstract void zzw(long j);

    private zzfc() {
        throw null;
    }
}
