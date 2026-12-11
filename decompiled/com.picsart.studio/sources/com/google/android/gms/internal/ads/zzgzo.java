package com.google.android.gms.internal.ads;

import com.ironsource.B5;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzgzo {
    private static final zzgzo zza;
    private static final zzgzo zzb;
    private static final zzgzo zzc;

    static {
        Character chValueOf = Character.valueOf(B5.U);
        zza = new zzgzl("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", chValueOf);
        zzb = new zzgzl("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", chValueOf);
        new zzgzn("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", chValueOf);
        new zzgzn("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV", chValueOf);
        zzc = new zzgzk("base16()", "0123456789ABCDEF");
    }

    public static zzgzo zzl() {
        return zza;
    }

    public static zzgzo zzm() {
        return zzb;
    }

    public static zzgzo zzn() {
        return zzc;
    }

    public abstract void zza(Appendable appendable, byte[] bArr, int i, int i2) throws IOException;

    public abstract int zzb(byte[] bArr, CharSequence charSequence) throws zzgzm;

    public abstract int zzd(int i);

    public abstract int zzf(int i);

    public CharSequence zzg(CharSequence charSequence) {
        throw null;
    }

    public abstract zzgzo zzh();

    public abstract zzgzo zzi();

    public final String zzj(byte[] bArr, int i, int i2) {
        zzgtr.zzo(0, i2, bArr.length);
        StringBuilder sb = new StringBuilder(zzd(i2));
        try {
            zza(sb, bArr, 0, i2);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final byte[] zzk(CharSequence charSequence) {
        try {
            CharSequence charSequenceZzg = zzg(charSequence);
            int iZzf = zzf(charSequenceZzg.length());
            byte[] bArr = new byte[iZzf];
            int iZzb = zzb(bArr, charSequenceZzg);
            if (iZzb == iZzf) {
                return bArr;
            }
            byte[] bArr2 = new byte[iZzb];
            System.arraycopy(bArr, 0, bArr2, 0, iZzb);
            return bArr2;
        } catch (zzgzm e) {
            throw new IllegalArgumentException(e);
        }
    }
}
