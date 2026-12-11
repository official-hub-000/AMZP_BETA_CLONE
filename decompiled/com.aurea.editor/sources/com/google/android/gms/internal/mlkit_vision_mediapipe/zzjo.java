package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import defpackage.u42;
import defpackage.u80;
import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzjo implements Iterable, Serializable {
    public static final zzjo zzb = new zzjn(zzkz.zzb);
    private int zza = 0;

    static {
        int i = zziz.zza;
    }

    public static int zzh(int i, int i2, int i3) {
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

    public static zzjo zzj(byte[] bArr, int i, int i2) {
        zzh(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new zzjn(bArr2);
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iZze = this.zza;
        if (iZze == 0) {
            int iZzd = zzd();
            iZze = zze(iZzd, 0, iZzd);
            if (iZze == 0) {
                iZze = 1;
            }
            this.zza = iZze;
        }
        return iZze;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new zzjh(this);
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iZzd = zzd();
        String strZza = zzd() <= 50 ? zzmu.zza(this) : zzmu.zza(zzf(0, 47)).concat("...");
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

    public abstract zzjo zzf(int i, int i2);

    public abstract void zzg(zzjg zzjgVar);

    public final int zzi() {
        return this.zza;
    }
}
