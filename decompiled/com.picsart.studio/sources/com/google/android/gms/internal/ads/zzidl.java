package com.google.android.gms.internal.ads;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.google.android.gms.common.api.Api;
import defpackage.c;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzidl implements Iterable<Byte>, Serializable {
    public static final zzidl zza = new zzidj(zzifc.zza);
    private int zzb = 0;

    static {
        int i = zzicy.zza;
    }

    public static zzidk zzC() {
        return new zzidk(128);
    }

    public static int zzD(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            throw new IndexOutOfBoundsException(d.o(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
        }
        if (i2 < i) {
            throw new IndexOutOfBoundsException(b.f(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
        }
        throw new IndexOutOfBoundsException(b.f(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
    }

    public static /* synthetic */ boolean zzE(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        zzD(i, i4, bArr.length);
        zzD(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    private static zzidl zzk(Iterator it, int i) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            throw new IllegalArgumentException(b.g(i, "length (", ") must be >= 1"));
        }
        if (i == 1) {
            return (zzidl) it.next();
        }
        int i2 = i >>> 1;
        zzidl zzidlVarZzk = zzk(it, i2);
        zzidl zzidlVarZzk2 = zzk(it, i - i2);
        if (Api.BaseClientBuilder.API_PRIORITY_OTHER - zzidlVarZzk.zzb() >= zzidlVarZzk2.zzb()) {
            return zzigq.zzk(zzidlVarZzk, zzidlVarZzk2);
        }
        int iZzb = zzidlVarZzk.zzb();
        int iZzb2 = zzidlVarZzk2.zzb();
        throw new IllegalArgumentException(b.f(iZzb, iZzb2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iZzb).length() + 31 + String.valueOf(iZzb2).length())));
    }

    public static zzidl zzt(byte[] bArr, int i, int i2) {
        try {
            return zzu(bArr, i, i2, false);
        } catch (zzifh e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static zzidl zzu(byte[] bArr, int i, int i2, boolean z) throws zzifh {
        if (i2 == 0) {
            return zza;
        }
        zzD(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new zzidj(bArr2);
    }

    public static zzidl zzv(byte[] bArr) {
        try {
            return zzw(bArr, false);
        } catch (zzifh e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    public static zzidl zzw(byte[] bArr, boolean z) throws zzifh {
        return bArr.length == 0 ? zza : new zzidj(bArr);
    }

    public static zzidl zzx(String str) {
        return str.isEmpty() ? zza : new zzidj(str.getBytes(StandardCharsets.UTF_8));
    }

    public static zzidl zzy(Iterable iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = ((Collection) iterable).size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? zza : zzk(iterable.iterator(), size);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzidl)) {
            return false;
        }
        zzidl zzidlVar = (zzidl) obj;
        int iZzb = zzb();
        if (iZzb != zzidlVar.zzb()) {
            return false;
        }
        if (iZzb == 0) {
            return true;
        }
        int i = this.zzb;
        int i2 = zzidlVar.zzb;
        if (i == 0 || i2 == 0 || i == i2) {
            return zzj(zzidlVar);
        }
        return false;
    }

    public final int hashCode() {
        int iZzl = this.zzb;
        if (iZzl == 0) {
            int iZzb = zzb();
            iZzl = zzl(iZzb, 0, iZzb);
            if (iZzl == 0) {
                iZzl = 1;
            }
            this.zzb = iZzl;
        }
        return iZzl;
    }

    public final String toString() {
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        return b.r(zzb() <= 50 ? zzigz.zza(zzA()) : zzigz.zza(zzd(0, 47).zzA()).concat(APSSharedUtil.TRUNCATE_SEPARATOR), "\">", c.s(zzb(), "<ByteString@", hexString, " size=", " contents=\""));
    }

    public final byte[] zzA() {
        int iZzb = zzb();
        if (iZzb == 0) {
            return zzifc.zza;
        }
        byte[] bArr = new byte[iZzb];
        zze(bArr, 0, 0, iZzb);
        return bArr;
    }

    public final String zzB(Charset charset) {
        return zzs() ? "" : zzh(charset);
    }

    public abstract byte zza(int i);

    public abstract int zzb();

    public abstract zzidl zzc(int i, int i2);

    public abstract zzidl zzd(int i, int i2);

    public abstract void zze(byte[] bArr, int i, int i2, int i3);

    public abstract ByteBuffer zzf();

    public abstract void zzg(zzidc zzidcVar) throws IOException;

    public abstract String zzh(Charset charset);

    public abstract boolean zzi();

    public abstract boolean zzj(zzidl zzidlVar);

    public abstract int zzl(int i, int i2, int i3);

    public abstract zzidp zzm();

    public abstract int zzp();

    public abstract boolean zzq();

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: zzr, reason: merged with bridge method [inline-methods] */
    public zzidg iterator() {
        return new zzidd(this);
    }

    public final boolean zzs() {
        return zzb() == 0;
    }

    @Deprecated
    public final void zzz(byte[] bArr, int i, int i2, int i3) {
        zzD(0, i3, zzb());
        zzD(i2, i2 + i3, bArr.length);
        if (i3 > 0) {
            zze(bArr, 0, i2, i3);
        }
    }
}
