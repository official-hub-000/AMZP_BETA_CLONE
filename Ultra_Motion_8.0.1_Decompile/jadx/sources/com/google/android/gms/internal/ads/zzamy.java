package com.google.android.gms.internal.ads;

import android.graphics.Color;
import android.text.TextUtils;
import androidx.annotation.ColorInt;
import androidx.annotation.Nullable;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
final class zzamy {
    public final String zza;
    public final int zzb;

    @Nullable
    @ColorInt
    public final Integer zzc;

    @Nullable
    @ColorInt
    public final Integer zzd;
    public final float zze;
    public final boolean zzf;
    public final boolean zzg;
    public final boolean zzh;
    public final boolean zzi;
    public final int zzj;

    private zzamy(String str, int i2, @Nullable @ColorInt Integer num, @Nullable @ColorInt Integer num2, float f3, boolean z2, boolean z3, boolean z4, boolean z5, int i3) {
        this.zza = str;
        this.zzb = i2;
        this.zzc = num;
        this.zzd = num2;
        this.zze = f3;
        this.zzf = z2;
        this.zzg = z3;
        this.zzh = z4;
        this.zzi = z5;
        this.zzj = i3;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115 A[Catch: RuntimeException -> 0x00b8, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x00b8, blocks: (B:33:0x00be, B:35:0x00c4, B:39:0x00d4, B:41:0x00d8, B:45:0x00e7, B:47:0x00eb, B:51:0x00fc, B:53:0x0100, B:57:0x0111, B:59:0x0115, B:60:0x011d, B:68:0x013b, B:66:0x012e, B:28:0x009f, B:23:0x008b), top: B:73:0x0081, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0139  */
    @Nullable
    public static zzamy zza(String str, zzamw zzamwVar) {
        float f3;
        int i2;
        int i3;
        boolean z2;
        int i5;
        boolean z3;
        int i7;
        boolean z4;
        int i8;
        int i9;
        String strTrim;
        int i10;
        zzgrc.zza(str.startsWith("Style:"));
        String[] strArrSplit = TextUtils.split(str.substring(6), ",");
        int length = strArrSplit.length;
        int i11 = zzamwVar.zzk;
        zzamy zzamyVar = null;
        if (length != i11) {
            Object[] objArr = {Integer.valueOf(i11), Integer.valueOf(length), str};
            String str2 = zzfj.zza;
            zzee.zzc("SsaStyle", String.format(Locale.US, "Skipping malformed 'Style:' line (expected %s values, found %s): '%s'", objArr));
            return null;
        }
        try {
            String strTrim2 = strArrSplit[zzamwVar.zza].trim();
            int i12 = zzamwVar.zzb;
            int iZzd = i12 != -1 ? zzd(strArrSplit[i12].trim()) : -1;
            int i13 = zzamwVar.zzc;
            Integer numZzb = i13 != -1 ? zzb(strArrSplit[i13].trim()) : null;
            int i14 = zzamwVar.zzd;
            Integer numZzb2 = i14 != -1 ? zzb(strArrSplit[i14].trim()) : null;
            int i15 = zzamwVar.zze;
            try {
                if (i15 != -1) {
                    String strTrim3 = strArrSplit[i15].trim();
                    try {
                        f3 = Float.parseFloat(strTrim3);
                        zzamyVar = null;
                    } catch (NumberFormatException e2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(strTrim3).length() + 29);
                        sb.append("Failed to parse font size: '");
                        sb.append(strTrim3);
                        sb.append("'");
                        zzee.zzd("SsaStyle", sb.toString(), e2);
                        f3 = -3.4028235E38f;
                    }
                    i2 = zzamwVar.zzf;
                    boolean z5 = false;
                    if (i2 == -1 && zze(strArrSplit[i2].trim())) {
                        z5 = true;
                    }
                    i3 = zzamwVar.zzg;
                    if (i3 == -1 && zze(strArrSplit[i3].trim())) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    i5 = zzamwVar.zzh;
                    if (i5 == -1 && zze(strArrSplit[i5].trim())) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i7 = zzamwVar.zzi;
                    if (i7 == -1 && zze(strArrSplit[i7].trim())) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    i8 = zzamwVar.zzj;
                    if (i8 != -1) {
                        strTrim = strArrSplit[i8].trim();
                        try {
                            i10 = Integer.parseInt(strTrim.trim());
                            if (i10 != 1 || i10 == 3) {
                                i9 = i10;
                            } else {
                                zzee.zzc("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim)));
                                i9 = -1;
                            }
                        } catch (NumberFormatException unused) {
                        }
                    } else {
                        i9 = -1;
                    }
                    return new zzamy(strTrim2, iZzd, numZzb, numZzb2, f3, z5, z2, z3, z4, i9);
                }
                f3 = -3.4028235E38f;
                i2 = zzamwVar.zzf;
                boolean z6 = false;
                if (i2 == -1) {
                }
                i3 = zzamwVar.zzg;
                if (i3 == -1) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                i5 = zzamwVar.zzh;
                if (i5 == -1) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                i7 = zzamwVar.zzi;
                if (i7 == -1) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                i8 = zzamwVar.zzj;
                if (i8 != -1) {
                    strTrim = strArrSplit[i8].trim();
                    i10 = Integer.parseInt(strTrim.trim());
                    if (i10 != 1) {
                    }
                    i9 = i10;
                } else {
                    i9 = -1;
                }
                return new zzamy(strTrim2, iZzd, numZzb, numZzb2, f3, z6, z2, z3, z4, i9);
            } catch (RuntimeException e3) {
                e = e3;
                StringBuilder sb2 = new StringBuilder(str.length() + 36);
                sb2.append("Skipping malformed 'Style:' line: '");
                sb2.append(str);
                sb2.append("'");
                zzee.zzd("SsaStyle", sb2.toString(), e);
                return zzamyVar;
            }
        } catch (RuntimeException e4) {
            e = e4;
            zzamyVar = null;
        }
    }

    @Nullable
    @ColorInt
    public static Integer zzb(String str) {
        try {
            long j2 = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            zzgrc.zza(j2 <= 4294967295L);
            return Integer.valueOf(Color.argb(zzgxz.zza(((j2 >> 24) & 255) ^ 255), zzgxz.zza(j2 & 255), zzgxz.zza((j2 >> 8) & 255), zzgxz.zza((j2 >> 16) & 255)));
        } catch (IllegalArgumentException e2) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
            sb.append("Failed to parse color expression: '");
            sb.append(str);
            sb.append("'");
            zzee.zzd("SsaStyle", sb.toString(), e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int zzd(String str) {
        try {
            int i2 = Integer.parseInt(str.trim());
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    return i2;
                default:
                    zzee.zzc("SsaStyle", "Ignoring unknown alignment: ".concat(String.valueOf(str)));
                    return -1;
            }
        } catch (NumberFormatException unused) {
        }
    }

    private static boolean zze(String str) {
        try {
            int i2 = Integer.parseInt(str);
            return i2 == 1 || i2 == -1;
        } catch (NumberFormatException e2) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 33);
            sb.append("Failed to parse boolean value: '");
            sb.append(str);
            sb.append("'");
            zzee.zzd("SsaStyle", sb.toString(), e2);
            return false;
        }
    }
}
