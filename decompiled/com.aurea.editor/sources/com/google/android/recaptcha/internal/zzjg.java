package com.google.android.recaptcha.internal;

import defpackage.mm;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzjg extends zzin {
    private static final Logger zzb = Logger.getLogger(zzjg.class.getName());
    private static final boolean zzc = zzni.zzx();
    zzjh zza;

    public /* synthetic */ zzjg(zzjf zzjfVar) {
    }

    @Deprecated
    public static int zzt(int i, zzlx zzlxVar, zzmk zzmkVar) {
        int iZzx = zzx(i << 3);
        return ((zzig) zzlxVar).zza(zzmkVar) + iZzx + iZzx;
    }

    public static int zzu(zzlx zzlxVar) {
        int iZzn = zzlxVar.zzn();
        return zzx(iZzn) + iZzn;
    }

    public static int zzv(zzlx zzlxVar, zzmk zzmkVar) {
        int iZza = ((zzig) zzlxVar).zza(zzmkVar);
        return zzx(iZza) + iZza;
    }

    public static int zzw(String str) {
        int length;
        try {
            length = zznl.zzc(str);
        } catch (zznk unused) {
            length = str.getBytes(zzla.zza).length;
        }
        return zzx(length) + length;
    }

    public static int zzx(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int zzy(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static zzjg zzz(byte[] bArr, int i, int i2) {
        return new zzjd(bArr, 0, i2);
    }

    public final void zzA() {
        if (zza() == 0) {
            return;
        }
        mm.i("Did not write as much data as expected.");
    }

    public final void zzB(String str, zznk zznkVar) throws zzje {
        zzb.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) zznkVar);
        byte[] bytes = str.getBytes(zzla.zza);
        try {
            int length = bytes.length;
            zzq(length);
            zzl(bytes, 0, length);
        } catch (IndexOutOfBoundsException e) {
            throw new zzje(e);
        }
    }

    public abstract int zza();

    public abstract void zzb(byte b);

    public abstract void zzd(int i, boolean z);

    public abstract void zze(int i, zziv zzivVar);

    public abstract void zzf(int i, int i2);

    public abstract void zzg(int i);

    public abstract void zzh(int i, long j);

    public abstract void zzi(long j);

    public abstract void zzj(int i, int i2);

    public abstract void zzk(int i);

    public abstract void zzl(byte[] bArr, int i, int i2);

    public abstract void zzm(int i, String str);

    public abstract void zzo(int i, int i2);

    public abstract void zzp(int i, int i2);

    public abstract void zzq(int i);

    public abstract void zzr(int i, long j);

    public abstract void zzs(long j);

    private zzjg() {
        throw null;
    }
}
