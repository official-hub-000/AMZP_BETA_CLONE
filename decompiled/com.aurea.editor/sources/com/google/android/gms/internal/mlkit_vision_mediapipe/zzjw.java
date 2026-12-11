package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzjw extends zzjg {
    private static final Logger zzb = Logger.getLogger(zzjw.class.getName());
    private static final boolean zzc = zznd.zzx();
    zzjx zza;

    public /* synthetic */ zzjw(zzjv zzjvVar) {
    }

    public static int zzA(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    @Deprecated
    public static int zzw(int i, zzlw zzlwVar, zzmi zzmiVar) {
        int iZzz = zzz(i << 3);
        return ((zziv) zzlwVar).zzi(zzmiVar) + iZzz + iZzz;
    }

    public static int zzx(zzlw zzlwVar, zzmi zzmiVar) {
        int iZzi = ((zziv) zzlwVar).zzi(zzmiVar);
        return zzz(iZzi) + iZzi;
    }

    public static int zzy(String str) {
        int length;
        try {
            length = zzng.zzc(str);
        } catch (zznf unused) {
            length = str.getBytes(zzkz.zza).length;
        }
        return zzz(length) + length;
    }

    public static int zzz(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public final void zzB() {
        if (zza() == 0) {
            return;
        }
        mm.i("Did not write as much data as expected.");
    }

    public final void zzC(String str, zznf zznfVar) throws zzju {
        zzb.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) zznfVar);
        byte[] bytes = str.getBytes(zzkz.zza);
        try {
            int length = bytes.length;
            zzt(length);
            zzl(bytes, 0, length);
        } catch (IndexOutOfBoundsException e) {
            throw new zzju(e);
        }
    }

    public abstract int zza();

    public abstract void zzb(byte b);

    public abstract void zzd(int i, boolean z);

    public abstract void zze(int i, zzjo zzjoVar);

    public abstract void zzf(int i, int i2);

    public abstract void zzg(int i);

    public abstract void zzh(int i, long j);

    public abstract void zzi(long j);

    public abstract void zzj(int i, int i2);

    public abstract void zzk(int i);

    public abstract void zzl(byte[] bArr, int i, int i2);

    public abstract void zzm(int i, zzlw zzlwVar, zzmi zzmiVar);

    public abstract void zzn(int i, zzlw zzlwVar);

    public abstract void zzo(int i, zzjo zzjoVar);

    public abstract void zzp(int i, String str);

    public abstract void zzr(int i, int i2);

    public abstract void zzs(int i, int i2);

    public abstract void zzt(int i);

    public abstract void zzu(int i, long j);

    public abstract void zzv(long j);

    private zzjw() {
        throw null;
    }
}
