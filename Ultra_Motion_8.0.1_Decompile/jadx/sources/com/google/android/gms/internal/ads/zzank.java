package com.google.android.gms.internal.ads;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import kotlin.UByte;

/* JADX INFO: loaded from: classes5.dex */
public final class zzank implements zzamf {
    private final zzer zza = new zzer();
    private final boolean zzb;
    private final int zzc;
    private final int zzd;
    private final String zze;
    private final float zzf;
    private final int zzg;

    public zzank(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.zzc = 0;
            this.zzd = -1;
            this.zze = "sans-serif";
            this.zzb = false;
            this.zzf = 0.85f;
            this.zzg = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.zzc = bArr[24];
        this.zzd = ((bArr[26] & UByte.MAX_VALUE) << 24) | ((bArr[27] & UByte.MAX_VALUE) << 16) | ((bArr[28] & UByte.MAX_VALUE) << 8) | (bArr[29] & UByte.MAX_VALUE);
        this.zze = true == "Serif".equals(zzfj.zzj(bArr, 43, bArr.length + (-43))) ? "serif" : "sans-serif";
        int i2 = bArr[25] * 20;
        this.zzg = i2;
        boolean z2 = (bArr[0] & 32) != 0;
        this.zzb = z2;
        if (z2) {
            this.zzf = Math.max(0.0f, Math.min(((bArr[11] & UByte.MAX_VALUE) | ((bArr[10] & UByte.MAX_VALUE) << 8)) / i2, 0.95f));
        } else {
            this.zzf = 0.85f;
        }
    }

    private static void zzb(SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i5, int i7, int i8) {
        if (i2 != i3) {
            int i9 = i8 | 33;
            int i10 = i2 & 1;
            int i11 = i2 & 2;
            boolean z2 = true;
            if (i10 != 0) {
                if (i11 != 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i5, i7, i9);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i5, i7, i9);
                    z2 = false;
                }
            } else if (i11 != 0) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i5, i7, i9);
            } else {
                z2 = false;
            }
            if ((i2 & 4) != 0) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i5, i7, i9);
            } else {
                if (i10 != 0 || z2) {
                    return;
                }
                spannableStringBuilder.setSpan(new StyleSpan(0), i5, i7, i9);
            }
        }
    }

    private static void zzc(SpannableStringBuilder spannableStringBuilder, int i2, int i3, int i5, int i7, int i8) {
        if (i2 != i3) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i2 >>> 8) | ((i2 & 255) << 24)), i5, i7, i8 | 33);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzamf
    public final void zza(byte[] bArr, int i2, int i3, zzame zzameVar, zzdr zzdrVar) {
        String strZzK;
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        zzer zzerVar = this.zza;
        zzerVar.zzb(bArr, i2 + i3);
        zzerVar.zzh(i2);
        int i12 = 1;
        int i13 = 0;
        int i14 = 2;
        zzgrc.zza(zzerVar.zzd() >= 2);
        int iZzt = zzerVar.zzt();
        if (iZzt == 0) {
            strZzK = "";
        } else {
            int iZzg = zzerVar.zzg();
            Charset charsetZzR = zzerVar.zzR();
            int iZzg2 = zzerVar.zzg() - iZzg;
            if (charsetZzR == null) {
                charsetZzR = StandardCharsets.UTF_8;
            }
            strZzK = zzerVar.zzK(iZzt - iZzg2, charsetZzR);
        }
        if (strZzK.isEmpty()) {
            zzdrVar.zza(new zzalx(zzguf.zzi(), -9223372036854775807L, -9223372036854775807L));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strZzK);
        int i15 = this.zzc;
        zzb(spannableStringBuilder, i15, 0, 0, spannableStringBuilder.length(), 16711680);
        int i16 = i15;
        int i17 = this.zzd;
        zzc(spannableStringBuilder, i17, -1, 0, spannableStringBuilder.length(), 16711680);
        int i18 = i17;
        String str = this.zze;
        int length = spannableStringBuilder.length();
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float fMax = this.zzf;
        while (zzerVar.zzd() >= 8) {
            int iZzg3 = zzerVar.zzg();
            int iZzB = zzerVar.zzB();
            int iZzB2 = zzerVar.zzB();
            if (iZzB2 == 1937013100) {
                zzgrc.zza(zzerVar.zzd() >= i14 ? i12 : i13);
                int iZzt2 = zzerVar.zzt();
                int i19 = i13;
                while (i19 < iZzt2) {
                    zzgrc.zza(zzerVar.zzd() >= 12 ? i12 : i13);
                    int iZzt3 = zzerVar.zzt();
                    int iZzt4 = zzerVar.zzt();
                    zzerVar.zzk(i14);
                    int i20 = iZzt2;
                    int iZzs = zzerVar.zzs();
                    zzerVar.zzk(i12);
                    int iZzB3 = zzerVar.zzB();
                    int i21 = i12;
                    int i22 = i14;
                    if (iZzt4 > spannableStringBuilder.length()) {
                        int length2 = spannableStringBuilder.length();
                        StringBuilder sb = new StringBuilder(String.valueOf(iZzt4).length() + 44 + String.valueOf(length2).length() + 2);
                        sb.append("Truncating styl end (");
                        sb.append(iZzt4);
                        sb.append(") to cueText.length() (");
                        sb.append(length2);
                        sb.append(").");
                        zzee.zzc("Tx3gParser", sb.toString());
                        iZzt4 = spannableStringBuilder.length();
                    }
                    if (iZzt3 >= iZzt4) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iZzt3).length() + 36 + String.valueOf(iZzt4).length() + 2);
                        sb2.append("Ignoring styl with start (");
                        sb2.append(iZzt3);
                        sb2.append(") >= end (");
                        sb2.append(iZzt4);
                        sb2.append(").");
                        zzee.zzc("Tx3gParser", sb2.toString());
                        i10 = i16;
                        i11 = i18;
                    } else {
                        int i23 = i16;
                        zzb(spannableStringBuilder, iZzs, i23, iZzt3, iZzt4, 0);
                        i10 = i23;
                        i11 = i18;
                        zzc(spannableStringBuilder, iZzB3, i11, iZzt3, iZzt4, 0);
                    }
                    i14 = i22;
                    iZzt2 = i20;
                    i16 = i10;
                    i18 = i11;
                    i12 = i21;
                    i19++;
                    i13 = 0;
                }
                i5 = i12;
                i7 = i18;
                i8 = i16;
                i9 = i14;
            } else {
                i5 = i12;
                int i24 = i14;
                i7 = i18;
                i8 = i16;
                if (iZzB2 == 1952608120 && this.zzb) {
                    i9 = i24;
                    zzgrc.zza(zzerVar.zzd() >= i9 ? i5 : 0);
                    float fZzt = zzerVar.zzt();
                    int i25 = this.zzg;
                    String str2 = zzfj.zza;
                    fMax = Math.max(0.0f, Math.min(fZzt / i25, 0.95f));
                } else {
                    i9 = i24;
                }
            }
            zzerVar.zzh(iZzg3 + iZzB);
            i16 = i8;
            i14 = i9;
            i18 = i7;
            i13 = 0;
            i12 = i5;
        }
        zzcw zzcwVar = new zzcw();
        zzcwVar.zza(spannableStringBuilder);
        zzcwVar.zzf(fMax, 0);
        zzcwVar.zzg(0);
        zzdrVar.zza(new zzalx(zzguf.zzj(zzcwVar.zzr()), -9223372036854775807L, -9223372036854775807L));
    }
}
