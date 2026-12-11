package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.mm;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzdd extends zzci {
    private static final Logger zzb = Logger.getLogger(zzdd.class.getName());
    private static final boolean zzc = zzgn.zzx();
    zzde zza;

    private zzdd() {
    }

    @Deprecated
    public static int zzt(int i, zzfa zzfaVar, zzfm zzfmVar) {
        int iZzw = zzw(i << 3);
        return ((zzcc) zzfaVar).zzt(zzfmVar) + iZzw + iZzw;
    }

    public static int zzu(zzfa zzfaVar, zzfm zzfmVar) {
        int iZzt = ((zzcc) zzfaVar).zzt(zzfmVar);
        return zzw(iZzt) + iZzt;
    }

    public static int zzv(String str) {
        int length;
        try {
            length = zzgs.zzc(str);
        } catch (zzgr unused) {
            length = str.getBytes(zzeb.zzb).length;
        }
        return zzw(length) + length;
    }

    public static int zzw(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public static int zzx(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static zzdd zzy(byte[] bArr, int i, int i2) {
        return new zzda(bArr, 0, i2);
    }

    public final void zzA(String str, zzgr zzgrVar) throws zzdb {
        zzb.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) zzgrVar);
        byte[] bytes = str.getBytes(zzeb.zzb);
        try {
            int length = bytes.length;
            zzq(length);
            zzl(bytes, 0, length);
        } catch (IndexOutOfBoundsException e) {
            throw new zzdb(e);
        }
    }

    public abstract int zza();

    public abstract void zzb(byte b);

    public abstract void zzd(int i, boolean z);

    public abstract void zze(int i, zzcs zzcsVar);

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

    public final void zzz() {
        if (zza() == 0) {
            return;
        }
        mm.i("Did not write as much data as expected.");
    }

    public /* synthetic */ zzdd(zzdc zzdcVar) {
    }
}
