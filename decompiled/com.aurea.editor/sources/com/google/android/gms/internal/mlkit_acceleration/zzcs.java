package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.mm;
import defpackage.u42;
import defpackage.u80;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzcs implements Iterable, Serializable {
    private static final Comparator zza;
    public static final zzcs zzb = new zzcp(zzeb.zzd);
    private static final zzcr zzd;
    private int zzc = 0;

    static {
        int i = zzce.zza;
        zzd = new zzcr(null);
        zza = new zzck();
    }

    public static int zzj(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            mm.n(u80.p("Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            mm.n(u42.l("Beginning index larger than ending index: ", i, i2, ", "));
            return 0;
        }
        mm.n(u42.l("End index: ", i2, i3, " >= "));
        return 0;
    }

    public static zzcs zzl(byte[] bArr, int i, int i2) {
        zzj(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new zzcp(bArr2);
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iZze = this.zzc;
        if (iZze == 0) {
            int iZzd = zzd();
            iZze = zze(iZzd, 0, iZzd);
            if (iZze == 0) {
                iZze = 1;
            }
            this.zzc = iZze;
        }
        return iZze;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new zzcj(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iZzd = zzd();
        String strZza = zzd() <= 50 ? zzgb.zza(this) : zzgb.zza(zzf(0, 47)).concat("...");
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iZzd);
        sb.append(" contents=\"");
        return u80.t(strZza, "\">", sb);
    }

    public abstract byte zza(int i);

    public abstract byte zzb(int i);

    public abstract int zzd();

    public abstract int zze(int i, int i2, int i3);

    public abstract zzcs zzf(int i, int i2);

    public abstract String zzg(Charset charset);

    public abstract void zzh(zzci zzciVar);

    public abstract boolean zzi();

    public final int zzk() {
        return this.zzc;
    }

    public final String zzm(Charset charset) {
        return zzd() == 0 ? "" : zzg(charset);
    }
}
