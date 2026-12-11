package com.google.android.gms.internal.vision;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.inmobi.media.core.config.models.AdConfig;
import defpackage.c;
import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzfh implements Serializable, Iterable<Byte> {
    public static final zzfh zzrx = new zzfr(zzgt.zzxc);
    private static final zzfn zzry;
    private static final Comparator<zzfh> zzrz;
    private int zzmi = 0;

    static {
        zzfk zzfkVar = null;
        zzry = zzfa.zzdr() ? new zzfu(zzfkVar) : new zzfl(zzfkVar);
        zzrz = new zzfj();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zza(byte b) {
        return b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
    }

    public static zzfh zza(byte[] bArr, int i, int i2) {
        zzc(i, i + i2, bArr.length);
        return new zzfr(zzry.zzd(bArr, i, i2));
    }

    public static zzfp zzap(int i) {
        return new zzfp(i, null);
    }

    public static zzfh zzb(byte[] bArr, int i, int i2) {
        return new zzfo(bArr, i, i2);
    }

    public static int zzc(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i >= 0) {
            if (i2 < i) {
                throw new IndexOutOfBoundsException(D.r(66, i, i2, "Beginning index larger than ending index: ", ", "));
            }
            throw new IndexOutOfBoundsException(D.r(37, i2, i3, "End index: ", " >= "));
        }
        StringBuilder sb = new StringBuilder(32);
        sb.append("Beginning index: ");
        sb.append(i);
        sb.append(" < 0");
        throw new IndexOutOfBoundsException(sb.toString());
    }

    public static zzfh zzd(byte[] bArr) {
        return new zzfr(bArr);
    }

    public static zzfh zzw(String str) {
        return new zzfr(str.getBytes(zzgt.UTF_8));
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iZzb = this.zzmi;
        if (iZzb == 0) {
            int size = size();
            iZzb = zzb(size, 0, size);
            if (iZzb == 0) {
                iZzb = 1;
            }
            this.zzmi = iZzb;
        }
        return iZzb;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator<Byte> iterator() {
        return new zzfk(this);
    }

    public abstract int size();

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return b.r(size() <= 50 ? zzjf.zzd(this) : String.valueOf(zzjf.zzd(zzf(0, 47))).concat(APSSharedUtil.TRUNCATE_SEPARATOR), "\">", c.s(size(), "<ByteString@", hexString, " size=", " contents=\""));
    }

    public abstract String zza(Charset charset);

    public abstract void zza(zzfi zzfiVar) throws IOException;

    public abstract void zza(byte[] bArr, int i, int i2, int i3);

    public abstract byte zzan(int i);

    public abstract byte zzao(int i);

    public abstract int zzb(int i, int i2, int i3);

    public final String zzer() {
        return size() == 0 ? "" : zza(zzgt.UTF_8);
    }

    public abstract boolean zzes();

    public final int zzet() {
        return this.zzmi;
    }

    public abstract zzfh zzf(int i, int i2);
}
