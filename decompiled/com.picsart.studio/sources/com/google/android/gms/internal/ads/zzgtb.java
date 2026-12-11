package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzgtb extends zzgta {
    private final char zza;

    public zzgtb(char c) {
        this.zza = c;
    }

    public final String toString() {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        int i = this.zza;
        for (int i2 = 0; i2 < 4; i2++) {
            cArr[5 - i2] = "0123456789ABCDEF".charAt(i & 15);
            i >>= 4;
        }
        String strCopyValueOf = String.copyValueOf(cArr);
        return myobfuscated.S6.a.o("CharMatcher.is('", strCopyValueOf, new StringBuilder(String.valueOf(strCopyValueOf).length() + 18), "')");
    }

    @Override // com.google.android.gms.internal.ads.zzgtf
    public final boolean zzb(char c) {
        return c == this.zza;
    }
}
