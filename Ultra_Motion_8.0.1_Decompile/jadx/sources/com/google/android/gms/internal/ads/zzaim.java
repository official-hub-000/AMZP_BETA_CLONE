package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;

/* JADX INFO: loaded from: classes5.dex */
public final class zzaim {
    public static final zzaij zza = zzaik.zza;

    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:52:0x0118  */
    /* JADX WARN: Code duplicated, block: B:58:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0112 A[SYNTHETIC] */
    @Nullable
    public static final zzap zza(byte[] bArr, int i2, zzaij zzaijVar, zzahw zzahwVar) {
        boolean z2;
        zzail zzailVar;
        int i3;
        boolean zZzb;
        int iZzc;
        zzain zzainVarZzc;
        ArrayList arrayList = new ArrayList();
        zzer zzerVar = new zzer(bArr, i2);
        boolean z3 = false;
        if (zzerVar.zzd() < 10) {
            zzee.zzc("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iZzx = zzerVar.zzx();
            if (iZzx == 4801587) {
                int iZzs = zzerVar.zzs();
                zzerVar.zzk(1);
                int iZzs2 = zzerVar.zzs();
                int iZzG = zzerVar.zzG();
                if (iZzs != 2) {
                    if (iZzs == 3) {
                        if ((iZzs2 & 64) != 0) {
                            int iZzB = zzerVar.zzB();
                            zzerVar.zzk(iZzB);
                            iZzG -= iZzB + 4;
                        }
                    } else if (iZzs == 4) {
                        if ((iZzs2 & 64) != 0) {
                            int iZzG2 = zzerVar.zzG();
                            zzerVar.zzk(iZzG2 - 4);
                            iZzG -= iZzG2;
                        }
                        if ((iZzs2 & 16) != 0) {
                            iZzG -= 10;
                        }
                    } else {
                        StringBuilder sb = new StringBuilder(String.valueOf(iZzs).length() + 46);
                        sb.append("Skipped ID3 tag with unsupported majorVersion=");
                        sb.append(iZzs);
                        zzee.zzc("Id3Decoder", sb.toString());
                    }
                    if (iZzs < 4) {
                        z2 = false;
                    } else {
                        z2 = false;
                    }
                    zzailVar = new zzail(iZzs, z2, iZzG);
                } else if ((iZzs2 & 64) != 0) {
                    zzee.zzc("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (iZzs < 4 || (iZzs2 & 128) == 0) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    zzailVar = new zzail(iZzs, z2, iZzG);
                }
                if (zzailVar == null) {
                    return null;
                }
                int iZzg = zzerVar.zzg();
                i3 = zzailVar.zza() == 2 ? 6 : 10;
                zZzb = zzailVar.zzb();
                iZzc = zzailVar.zzc();
                if (zZzb) {
                    iZzc = zze(zzerVar, zzailVar.zzc());
                }
                zzerVar.zzf(iZzg + iZzc);
                if (!zzb(zzerVar, zzailVar.zza(), i3, false)) {
                    if (zzailVar.zza() == 4 || !zzb(zzerVar, 4, i3, true)) {
                        int iZza = zzailVar.zza();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iZza).length() + 45);
                        sb2.append("Failed to validate ID3 tag with majorVersion=");
                        sb2.append(iZza);
                        zzee.zzc("Id3Decoder", sb2.toString());
                        return null;
                    }
                    z3 = true;
                }
                while (zzerVar.zzd() >= i3) {
                    zzainVarZzc = zzc(zzailVar.zza(), zzerVar, z3, i3, zzaijVar);
                    if (zzainVarZzc != null) {
                        arrayList.add(zzainVarZzc);
                    }
                }
                return new zzap(arrayList);
            }
            zzee.zzc("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iZzx))));
        }
        zzailVar = null;
        if (zzailVar == null) {
            return null;
        }
        int iZzg2 = zzerVar.zzg();
        if (zzailVar.zza() == 2) {
        }
        zZzb = zzailVar.zzb();
        iZzc = zzailVar.zzc();
        if (zZzb) {
            iZzc = zze(zzerVar, zzailVar.zzc());
        }
        zzerVar.zzf(iZzg2 + iZzc);
        if (!zzb(zzerVar, zzailVar.zza(), i3, false)) {
            if (zzailVar.zza() == 4) {
            }
            int iZza2 = zzailVar.zza();
            StringBuilder sb3 = new StringBuilder(String.valueOf(iZza2).length() + 45);
            sb3.append("Failed to validate ID3 tag with majorVersion=");
            sb3.append(iZza2);
            zzee.zzc("Id3Decoder", sb3.toString());
            return null;
        }
        while (zzerVar.zzd() >= i3) {
            zzainVarZzc = zzc(zzailVar.zza(), zzerVar, z3, i3, zzaijVar);
            if (zzainVarZzc != null) {
                arrayList.add(zzainVarZzc);
            }
        }
        return new zzap(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006d A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:3:0x0008, B:7:0x0015, B:20:0x0040, B:23:0x004b, B:25:0x006d, B:29:0x0073, B:41:0x008f, B:42:0x0091, B:45:0x0097, B:48:0x00a1, B:31:0x007d, B:35:0x0084, B:10:0x0025), top: B:54:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007d A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:3:0x0008, B:7:0x0015, B:20:0x0040, B:23:0x004b, B:25:0x006d, B:29:0x0073, B:41:0x008f, B:42:0x0091, B:45:0x0097, B:48:0x00a1, B:31:0x007d, B:35:0x0084, B:10:0x0025), top: B:54:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0083  */
    /* JADX WARN: Code duplicated, block: B:37:0x0088  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008f A[Catch: all -> 0x0022, TryCatch #0 {all -> 0x0022, blocks: (B:3:0x0008, B:7:0x0015, B:20:0x0040, B:23:0x004b, B:25:0x006d, B:29:0x0073, B:41:0x008f, B:42:0x0091, B:45:0x0097, B:48:0x00a1, B:31:0x007d, B:35:0x0084, B:10:0x0025), top: B:54:0x0008 }] */
    private static boolean zzb(zzer zzerVar, int i2, int i3, boolean z2) {
        boolean z3;
        int iZzx;
        long jZzx;
        int iZzt;
        int i5;
        int iZzg = zzerVar.zzg();
        while (true) {
            try {
                z3 = true;
                z3 = true;
                int i7 = 1;
                int i8 = 1;
                if (zzerVar.zzd() >= i3) {
                    if (i2 >= 3) {
                        iZzx = zzerVar.zzB();
                        jZzx = zzerVar.zzz();
                        iZzt = zzerVar.zzt();
                    } else {
                        iZzx = zzerVar.zzx();
                        jZzx = zzerVar.zzx();
                        iZzt = 0;
                    }
                    if (iZzx != 0 || jZzx != 0 || iZzt != 0) {
                        if (i2 != 4 || z2) {
                            if (i2 == 4) {
                                if ((iZzt & 64) != 0) {
                                    i7 = 0;
                                }
                                int i9 = i7;
                                i8 = iZzt & 1;
                                i5 = i9;
                            } else if (i2 == 3) {
                                if ((iZzt & 32) != 0) {
                                    i5 = 1;
                                } else {
                                    i5 = 0;
                                }
                                if ((iZzt & 128) != 0) {
                                    i8 = 0;
                                }
                            } else {
                                i5 = 0;
                                i8 = 0;
                            }
                            if (i8 != 0) {
                                i5 += 4;
                            }
                            if (jZzx >= i5 && zzerVar.zzd() >= jZzx) {
                                zzerVar.zzk((int) jZzx);
                            }
                        } else if ((8421504 & jZzx) == 0) {
                            long j2 = ((jZzx >> 16) & 255) << 14;
                            jZzx = ((jZzx >> 24) << 21) | j2 | (jZzx & 255) | (((jZzx >> 8) & 255) << 7);
                            if (i2 == 4) {
                                if ((iZzt & 64) != 0) {
                                    i7 = 0;
                                }
                                int i10 = i7;
                                i8 = iZzt & 1;
                                i5 = i10;
                            } else if (i2 == 3) {
                                if ((iZzt & 32) != 0) {
                                    i5 = 1;
                                } else {
                                    i5 = 0;
                                }
                                if ((iZzt & 128) != 0) {
                                    i8 = 0;
                                }
                            } else {
                                i5 = 0;
                                i8 = 0;
                            }
                            if (i8 != 0) {
                                i5 += 4;
                            }
                            if (jZzx >= i5) {
                                zzerVar.zzk((int) jZzx);
                            }
                        }
                        z3 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                zzerVar.zzh(iZzg);
                throw th;
            }
        }
        zzerVar.zzh(iZzg);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0278  */
    /* JADX WARN: Code duplicated, block: B:148:0x027c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0283  */
    /* JADX WARN: Code duplicated, block: B:153:0x0287  */
    /* JADX WARN: Code duplicated, block: B:155:0x028d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:160:0x02a7 A[Catch: all -> 0x013e, Exception -> 0x0262, OutOfMemoryError -> 0x0267, TRY_LEAVE, TryCatch #7 {all -> 0x013e, blocks: (B:82:0x0110, B:92:0x014c, B:95:0x0153, B:107:0x0185, B:110:0x01b7, B:118:0x01e3, B:132:0x0218, B:134:0x022f, B:158:0x0293, B:160:0x02a7, B:162:0x02ae, B:174:0x02ef, B:170:0x02cf, B:172:0x02e9, B:187:0x032b, B:194:0x036e, B:197:0x03a3, B:200:0x03b4, B:201:0x03bc, B:203:0x03c2, B:205:0x03c9, B:206:0x03cd, B:214:0x03ee, B:218:0x0419, B:220:0x0424, B:221:0x045a, B:222:0x0467, B:224:0x046d, B:226:0x0474, B:227:0x0478, B:231:0x048e, B:239:0x04a1, B:241:0x04cb, B:242:0x04da, B:243:0x04e5), top: B:256:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:164:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02cf A[Catch: all -> 0x013e, Exception -> 0x02c9, OutOfMemoryError -> 0x02cc, TryCatch #7 {all -> 0x013e, blocks: (B:82:0x0110, B:92:0x014c, B:95:0x0153, B:107:0x0185, B:110:0x01b7, B:118:0x01e3, B:132:0x0218, B:134:0x022f, B:158:0x0293, B:160:0x02a7, B:162:0x02ae, B:174:0x02ef, B:170:0x02cf, B:172:0x02e9, B:187:0x032b, B:194:0x036e, B:197:0x03a3, B:200:0x03b4, B:201:0x03bc, B:203:0x03c2, B:205:0x03c9, B:206:0x03cd, B:214:0x03ee, B:218:0x0419, B:220:0x0424, B:221:0x045a, B:222:0x0467, B:224:0x046d, B:226:0x0474, B:227:0x0478, B:231:0x048e, B:239:0x04a1, B:241:0x04cb, B:242:0x04da, B:243:0x04e5), top: B:256:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:172:0x02e9 A[Catch: all -> 0x013e, Exception -> 0x02c9, OutOfMemoryError -> 0x02cc, TryCatch #7 {all -> 0x013e, blocks: (B:82:0x0110, B:92:0x014c, B:95:0x0153, B:107:0x0185, B:110:0x01b7, B:118:0x01e3, B:132:0x0218, B:134:0x022f, B:158:0x0293, B:160:0x02a7, B:162:0x02ae, B:174:0x02ef, B:170:0x02cf, B:172:0x02e9, B:187:0x032b, B:194:0x036e, B:197:0x03a3, B:200:0x03b4, B:201:0x03bc, B:203:0x03c2, B:205:0x03c9, B:206:0x03cd, B:214:0x03ee, B:218:0x0419, B:220:0x0424, B:221:0x045a, B:222:0x0467, B:224:0x046d, B:226:0x0474, B:227:0x0478, B:231:0x048e, B:239:0x04a1, B:241:0x04cb, B:242:0x04da, B:243:0x04e5), top: B:256:0x00fc }] */
    /* JADX WARN: Code duplicated, block: B:173:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:178:0x031b  */
    /* JADX WARN: Code duplicated, block: B:188:0x0362 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x0364  */
    /* JADX WARN: Code duplicated, block: B:208:0x03e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:209:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:232:0x0493 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:233:0x0495  */
    /* JADX WARN: Code duplicated, block: B:250:0x0506  */
    @Nullable
    private static zzain zzc(int i2, zzer zzerVar, boolean z2, int i3, @Nullable zzaij zzaijVar) {
        int iZzH;
        int i5;
        int i7;
        boolean z3;
        boolean z4;
        zzain zzainVar;
        int i8;
        zzain zzaieVar;
        zzain zzaiqVar;
        zzain zzaihVar;
        byte[] bArr;
        int iZzi;
        String strZza;
        String strConcat;
        int iZzs = zzerVar.zzs();
        int iZzs2 = zzerVar.zzs();
        int iZzs3 = zzerVar.zzs();
        int iZzs4 = i2 >= 3 ? zzerVar.zzs() : 0;
        if (i2 == 4) {
            iZzH = zzerVar.zzH();
            if (!z2) {
                iZzH = ((iZzH >> 24) << 21) | (iZzH & 255) | (((iZzH >> 8) & 255) << 7) | (((iZzH >> 16) & 255) << 14);
            }
        } else {
            iZzH = i2 == 3 ? zzerVar.zzH() : zzerVar.zzx();
        }
        int iZzt = i2 >= 3 ? zzerVar.zzt() : 0;
        if (iZzs == 0 && iZzs2 == 0 && iZzs3 == 0 && iZzs4 == 0 && iZzH == 0 && iZzt == 0) {
            zzerVar.zzh(zzerVar.zze());
            return null;
        }
        int iZzg = zzerVar.zzg() + iZzH;
        String str = "Id3Decoder";
        if (iZzg > zzerVar.zze()) {
            zzee.zzc("Id3Decoder", "Frame size exceeds remaining tag data");
            zzerVar.zzh(zzerVar.zze());
            return null;
        }
        if (zzaijVar != null) {
            zzerVar.zzh(iZzg);
            return null;
        }
        if (i2 == 3) {
            int i9 = iZzt & 64;
            i5 = (iZzt & 128) != 0 ? 1 : 0;
            iZzs = 0;
            z4 = i9 != 0;
            z3 = (iZzt & 32) != 0;
            i7 = i5;
        } else if (i2 == 4) {
            boolean z5 = (iZzt & 64) != 0;
            int i10 = (iZzt & 8) != 0 ? 1 : 0;
            z4 = (iZzt & 4) != 0;
            iZzs = (iZzt & 2) != 0 ? 1 : 0;
            i7 = iZzt & 1;
            int i11 = i10;
            z3 = z5;
            i5 = i11;
        } else {
            i5 = 0;
            i7 = 0;
            z3 = false;
            z4 = false;
            iZzs = 0;
        }
        if (i5 != 0 || z4) {
            zzee.zzc("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            zzerVar.zzh(iZzg);
            return null;
        }
        if (z3) {
            zzerVar.zzk(1);
            iZzH--;
        }
        if (i7 != 0) {
            zzerVar.zzk(4);
            iZzH -= 4;
        }
        if (iZzs != 0) {
            iZzH = zze(zzerVar, iZzH);
        }
        try {
            try {
                if (iZzs == 84 && iZzs2 == 88 && iZzs3 == 88 && (i2 == 2 || iZzs4 == 88)) {
                    if (iZzH <= 0) {
                        iZzs = iZzs;
                        str = "Id3Decoder";
                        zzaihVar = null;
                    } else {
                        int iZzs5 = zzerVar.zzs();
                        int i12 = iZzH - 1;
                        byte[] bArr2 = new byte[i12];
                        zzerVar.zzm(bArr2, 0, i12);
                        int iZzh = zzh(bArr2, 0, iZzs5);
                        zzaihVar = new zzais("TXXX", new String(bArr2, 0, iZzh, zzf(iZzs5)), zzd(bArr2, iZzs5, iZzh + zzj(iZzs5)));
                        str = "Id3Decoder";
                    }
                } else if (iZzs == 84) {
                    String strZzg = zzg(i2, 84, iZzs2, iZzs3, iZzs4);
                    if (iZzH <= 0) {
                        iZzs = iZzs;
                        str = "Id3Decoder";
                        zzaihVar = null;
                    } else {
                        int iZzs6 = zzerVar.zzs();
                        int i13 = iZzH - 1;
                        byte[] bArr3 = new byte[i13];
                        zzerVar.zzm(bArr3, 0, i13);
                        zzaihVar = new zzais(strZzg, null, zzd(bArr3, iZzs6, 0));
                        str = "Id3Decoder";
                    }
                } else {
                    if (iZzs == 87) {
                        if (iZzs2 != 88 || iZzs3 != 88 || (i2 != 2 && iZzs4 != 88)) {
                            i8 = 87;
                        }
                        if (iZzH <= 0) {
                            iZzs = iZzs;
                            str = "Id3Decoder";
                            zzaihVar = null;
                        } else {
                            int iZzs7 = zzerVar.zzs();
                            int i14 = iZzH - 1;
                            byte[] bArr4 = new byte[i14];
                            zzerVar.zzm(bArr4, 0, i14);
                            int iZzh2 = zzh(bArr4, 0, iZzs7);
                            String str2 = new String(bArr4, 0, iZzh2, zzf(iZzs7));
                            int iZzj = iZzh2 + zzj(iZzs7);
                            zzaihVar = new zzait("WXXX", str2, zzl(bArr4, iZzj, zzi(bArr4, iZzj), StandardCharsets.ISO_8859_1));
                            str = "Id3Decoder";
                        }
                    } else {
                        i8 = iZzs;
                    }
                    if (i8 == 87) {
                        String strZzg2 = zzg(i2, 87, iZzs2, iZzs3, iZzs4);
                        byte[] bArr5 = new byte[iZzH];
                        zzerVar.zzm(bArr5, 0, iZzH);
                        zzaihVar = new zzait(strZzg2, null, new String(bArr5, 0, zzi(bArr5, 0), StandardCharsets.ISO_8859_1));
                    } else {
                        if (i8 == 80) {
                            if (iZzs2 == 82 && iZzs3 == 73 && iZzs4 == 86) {
                                byte[] bArr6 = new byte[iZzH];
                                zzerVar.zzm(bArr6, 0, iZzH);
                                int iZzi2 = zzi(bArr6, 0);
                                zzaihVar = new zzair(new String(bArr6, 0, iZzi2, StandardCharsets.ISO_8859_1), zzk(bArr6, iZzi2 + 1, iZzH));
                            } else {
                                i8 = 80;
                            }
                        }
                        try {
                            if (i8 != 71) {
                                try {
                                    if (i2 != 2) {
                                        if (i8 != 65 && iZzs2 == 80 && iZzs3 == 73 && iZzs4 == 67) {
                                            int iZzs8 = zzerVar.zzs();
                                            Charset charsetZzf = zzf(iZzs8);
                                            int i15 = iZzH - 1;
                                            bArr = new byte[i15];
                                            zzerVar.zzm(bArr, 0, i15);
                                            if (i2 == 2) {
                                                iZzs = iZzs;
                                                strConcat = "image/".concat(String.valueOf(zzgql.zza(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                if ("image/jpg".equals(strConcat)) {
                                                    strConcat = "image/jpeg";
                                                }
                                                iZzi = 2;
                                            } else {
                                                iZzs = iZzs;
                                                iZzi = zzi(bArr, 0);
                                                strZza = zzgql.zza(new String(bArr, 0, iZzi, StandardCharsets.ISO_8859_1));
                                                if (strZza.indexOf(47) == -1) {
                                                    strConcat = "image/".concat(strZza);
                                                } else {
                                                    strConcat = strZza;
                                                }
                                            }
                                            int i16 = bArr[iZzi + 1] & UByte.MAX_VALUE;
                                            int i17 = iZzi + 2;
                                            int iZzh3 = zzh(bArr, i17, iZzs8);
                                            zzaieVar = new zzaid(strConcat, new String(bArr, i17, iZzh3 - i17, charsetZzf), i16, zzk(bArr, iZzh3 + zzj(iZzs8), i15));
                                        } else {
                                            iZzs = iZzs;
                                            if (i8 == 67) {
                                                if (i8 != 67) {
                                                    if (i8 != 67) {
                                                        if (i8 != 77) {
                                                        }
                                                        String strZzg3 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                        byte[] bArr7 = new byte[iZzH];
                                                        zzerVar.zzm(bArr7, 0, iZzH);
                                                        zzaieVar = new zzaie(strZzg3, bArr7);
                                                    } else {
                                                        if (i8 != 77) {
                                                        }
                                                        String strZzg4 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                        byte[] bArr8 = new byte[iZzH];
                                                        zzerVar.zzm(bArr8, 0, iZzH);
                                                        zzaieVar = new zzaie(strZzg4, bArr8);
                                                    }
                                                } else if (i8 != 67) {
                                                    if (i8 != 77) {
                                                    }
                                                    String strZzg5 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                    byte[] bArr9 = new byte[iZzH];
                                                    zzerVar.zzm(bArr9, 0, iZzH);
                                                    zzaieVar = new zzaie(strZzg5, bArr9);
                                                } else {
                                                    if (i8 != 77) {
                                                    }
                                                    String strZzg6 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                    byte[] bArr10 = new byte[iZzH];
                                                    zzerVar.zzm(bArr10, 0, iZzH);
                                                    zzaieVar = new zzaie(strZzg6, bArr10);
                                                }
                                                zzaihVar = zzaiqVar;
                                            } else {
                                                if (i8 != 67) {
                                                    if (i8 != 67) {
                                                        if (i8 != 77) {
                                                        }
                                                        String strZzg7 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                        byte[] bArr11 = new byte[iZzH];
                                                        zzerVar.zzm(bArr11, 0, iZzH);
                                                        zzaieVar = new zzaie(strZzg7, bArr11);
                                                    } else {
                                                        if (i8 != 77) {
                                                        }
                                                        String strZzg8 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                        byte[] bArr12 = new byte[iZzH];
                                                        zzerVar.zzm(bArr12, 0, iZzH);
                                                        zzaieVar = new zzaie(strZzg8, bArr12);
                                                    }
                                                } else if (i8 != 67) {
                                                    if (i8 != 77) {
                                                    }
                                                    String strZzg9 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                    byte[] bArr13 = new byte[iZzH];
                                                    zzerVar.zzm(bArr13, 0, iZzH);
                                                    zzaieVar = new zzaie(strZzg9, bArr13);
                                                } else {
                                                    if (i8 != 77) {
                                                    }
                                                    String strZzg10 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                    byte[] bArr14 = new byte[iZzH];
                                                    zzerVar.zzm(bArr14, 0, iZzH);
                                                    zzaieVar = new zzaie(strZzg10, bArr14);
                                                }
                                                zzaihVar = zzaiqVar;
                                            }
                                        }
                                        zzaihVar = zzaieVar;
                                    } else if (i8 != 80 && iZzs2 == 73 && iZzs3 == 67) {
                                        int iZzs9 = zzerVar.zzs();
                                        Charset charsetZzf2 = zzf(iZzs9);
                                        int i18 = iZzH - 1;
                                        bArr = new byte[i18];
                                        zzerVar.zzm(bArr, 0, i18);
                                        if (i2 == 2) {
                                            iZzs = iZzs;
                                            strConcat = "image/".concat(String.valueOf(zzgql.zza(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                            if ("image/jpg".equals(strConcat)) {
                                                strConcat = "image/jpeg";
                                            }
                                            iZzi = 2;
                                        } else {
                                            iZzs = iZzs;
                                            iZzi = zzi(bArr, 0);
                                            strZza = zzgql.zza(new String(bArr, 0, iZzi, StandardCharsets.ISO_8859_1));
                                            if (strZza.indexOf(47) == -1) {
                                                strConcat = "image/".concat(strZza);
                                            } else {
                                                strConcat = strZza;
                                            }
                                        }
                                        int i19 = bArr[iZzi + 1] & UByte.MAX_VALUE;
                                        int i110 = iZzi + 2;
                                        int iZzh4 = zzh(bArr, i110, iZzs9);
                                        zzaieVar = new zzaid(strConcat, new String(bArr, i110, iZzh4 - i110, charsetZzf2), i19, zzk(bArr, iZzh4 + zzj(iZzs9), i18));
                                        zzaihVar = zzaieVar;
                                    } else {
                                        iZzs = iZzs;
                                        if (i8 == 67 || iZzs2 != 79 || iZzs3 != 77 || (iZzs4 != 77 && i2 != 2)) {
                                            if (i8 != 67 && iZzs2 == 72 && iZzs3 == 65 && iZzs4 == 80) {
                                                int iZzg2 = zzerVar.zzg();
                                                int iZzi3 = zzi(zzerVar.zzi(), iZzg2);
                                                String str3 = new String(zzerVar.zzi(), iZzg2, iZzi3 - iZzg2, StandardCharsets.ISO_8859_1);
                                                zzerVar.zzh(iZzi3 + 1);
                                                int iZzB = zzerVar.zzB();
                                                int iZzB2 = zzerVar.zzB();
                                                long jZzz = zzerVar.zzz();
                                                if (jZzz == 4294967295L) {
                                                    jZzz = -1;
                                                }
                                                long j2 = jZzz;
                                                long jZzz2 = zzerVar.zzz();
                                                if (jZzz2 == 4294967295L) {
                                                    jZzz2 = -1;
                                                }
                                                long j3 = jZzz2;
                                                ArrayList arrayList = new ArrayList();
                                                int i20 = iZzg2 + iZzH;
                                                while (zzerVar.zzg() < i20) {
                                                    zzain zzainVarZzc = zzc(i2, zzerVar, z2, i3, null);
                                                    if (zzainVarZzc != null) {
                                                        arrayList.add(zzainVarZzc);
                                                    }
                                                }
                                                zzaiqVar = new zzaif(str3, iZzB, iZzB2, j2, j3, (zzain[]) arrayList.toArray(new zzain[0]));
                                            } else if (i8 != 67 && iZzs2 == 84 && iZzs3 == 79 && iZzs4 == 67) {
                                                int iZzg3 = zzerVar.zzg();
                                                int iZzi4 = zzi(zzerVar.zzi(), iZzg3);
                                                String str4 = new String(zzerVar.zzi(), iZzg3, iZzi4 - iZzg3, StandardCharsets.ISO_8859_1);
                                                zzerVar.zzh(iZzi4 + 1);
                                                int iZzs10 = zzerVar.zzs();
                                                boolean z6 = (iZzs10 & 2) != 0;
                                                int i21 = iZzs10 & 1;
                                                int iZzs11 = zzerVar.zzs();
                                                String[] strArr = new String[iZzs11];
                                                int i22 = 0;
                                                while (i22 < iZzs11) {
                                                    int iZzg4 = zzerVar.zzg();
                                                    int i23 = iZzg3;
                                                    int iZzi5 = zzi(zzerVar.zzi(), iZzg4);
                                                    String[] strArr2 = strArr;
                                                    strArr2[i22] = new String(zzerVar.zzi(), iZzg4, iZzi5 - iZzg4, StandardCharsets.ISO_8859_1);
                                                    zzerVar.zzh(iZzi5 + 1);
                                                    i22++;
                                                    iZzg3 = i23;
                                                    iZzs11 = iZzs11;
                                                    str4 = str4;
                                                    strArr = strArr2;
                                                }
                                                int i24 = iZzg3;
                                                String str5 = str4;
                                                String[] strArr3 = strArr;
                                                ArrayList arrayList2 = new ArrayList();
                                                int i25 = i24 + iZzH;
                                                while (zzerVar.zzg() < i25) {
                                                    zzain zzainVarZzc2 = zzc(i2, zzerVar, z2, i3, null);
                                                    if (zzainVarZzc2 != null) {
                                                        arrayList2.add(zzainVarZzc2);
                                                    }
                                                }
                                                zzaiqVar = new zzaig(str5, z6, 1 == i21, strArr3, (zzain[]) arrayList2.toArray(new zzain[0]));
                                            } else if (i8 != 77 && iZzs2 == 76 && iZzs3 == 76 && iZzs4 == 84) {
                                                int iZzt2 = zzerVar.zzt();
                                                int iZzx = zzerVar.zzx();
                                                int iZzx2 = zzerVar.zzx();
                                                int iZzs12 = zzerVar.zzs();
                                                int iZzs13 = zzerVar.zzs();
                                                zzeq zzeqVar = new zzeq();
                                                zzeqVar.zza(zzerVar);
                                                int i26 = ((iZzH - 10) * 8) / (iZzs12 + iZzs13);
                                                int[] iArr = new int[i26];
                                                int[] iArr2 = new int[i26];
                                                for (int i27 = 0; i27 < i26; i27++) {
                                                    int iZzj2 = zzeqVar.zzj(iZzs12);
                                                    int iZzj3 = zzeqVar.zzj(iZzs13);
                                                    iArr[i27] = iZzj2;
                                                    iArr2[i27] = iZzj3;
                                                }
                                                zzaiqVar = new zzaiq(iZzt2, iZzx, iZzx2, iArr, iArr2);
                                            } else {
                                                String strZzg11 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr15 = new byte[iZzH];
                                                zzerVar.zzm(bArr15, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg11, bArr15);
                                                zzaihVar = zzaieVar;
                                            }
                                            zzaihVar = zzaiqVar;
                                        } else if (iZzH < 4) {
                                            zzaihVar = null;
                                        } else {
                                            int iZzs14 = zzerVar.zzs();
                                            Charset charsetZzf3 = zzf(iZzs14);
                                            byte[] bArr16 = new byte[3];
                                            zzerVar.zzm(bArr16, 0, 3);
                                            String str6 = new String(bArr16, 0, 3);
                                            int i28 = iZzH - 4;
                                            byte[] bArr17 = new byte[i28];
                                            zzerVar.zzm(bArr17, 0, i28);
                                            int iZzh5 = zzh(bArr17, 0, iZzs14);
                                            String str7 = new String(bArr17, 0, iZzh5, charsetZzf3);
                                            int iZzj4 = iZzh5 + zzj(iZzs14);
                                            zzaihVar = new zzaih(str6, str7, zzl(bArr17, iZzj4, zzh(bArr17, iZzj4, iZzs14), charsetZzf3));
                                        }
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    zzerVar.zzh(iZzg);
                                    zzainVar = null;
                                } catch (OutOfMemoryError e3) {
                                    e = e3;
                                    zzerVar.zzh(iZzg);
                                    zzainVar = null;
                                }
                                if (zzainVar == null) {
                                    String strZzg12 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
                                    StringBuilder sb = new StringBuilder(String.valueOf(strZzg12).length() + 39 + String.valueOf(iZzH).length());
                                    sb.append("Failed to decode frame: id=");
                                    sb.append(strZzg12);
                                    sb.append(", frameSize=");
                                    sb.append(iZzH);
                                    zzee.zzd(str, sb.toString(), e);
                                }
                                return zzainVar;
                            }
                            if (iZzs2 != 69 || iZzs3 != 79) {
                                i8 = 71;
                                if (i2 != 2) {
                                    if (i8 != 80) {
                                    }
                                    iZzs = iZzs;
                                    if (i8 == 67) {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg13 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr18 = new byte[iZzH];
                                                zzerVar.zzm(bArr18, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg13, bArr18);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg14 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr19 = new byte[iZzH];
                                                zzerVar.zzm(bArr19, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg14, bArr19);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg15 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr110 = new byte[iZzH];
                                            zzerVar.zzm(bArr110, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg15, bArr110);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg16 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr111 = new byte[iZzH];
                                            zzerVar.zzm(bArr111, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg16, bArr111);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    } else {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg17 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr112 = new byte[iZzH];
                                                zzerVar.zzm(bArr112, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg17, bArr112);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg18 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr113 = new byte[iZzH];
                                                zzerVar.zzm(bArr113, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg18, bArr113);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg19 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr114 = new byte[iZzH];
                                            zzerVar.zzm(bArr114, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg19, bArr114);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg110 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr115 = new byte[iZzH];
                                            zzerVar.zzm(bArr115, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg110, bArr115);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    }
                                } else {
                                    if (i8 != 65) {
                                    }
                                    iZzs = iZzs;
                                    if (i8 == 67) {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg111 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr116 = new byte[iZzH];
                                                zzerVar.zzm(bArr116, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg111, bArr116);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg112 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr117 = new byte[iZzH];
                                                zzerVar.zzm(bArr117, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg112, bArr117);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg113 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr118 = new byte[iZzH];
                                            zzerVar.zzm(bArr118, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg113, bArr118);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg114 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr119 = new byte[iZzH];
                                            zzerVar.zzm(bArr119, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg114, bArr119);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    } else {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg115 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1110 = new byte[iZzH];
                                                zzerVar.zzm(bArr1110, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg115, bArr1110);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg116 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1111 = new byte[iZzH];
                                                zzerVar.zzm(bArr1111, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg116, bArr1111);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg117 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr1112 = new byte[iZzH];
                                            zzerVar.zzm(bArr1112, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg117, bArr1112);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg118 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr1113 = new byte[iZzH];
                                            zzerVar.zzm(bArr1113, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg118, bArr1113);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    }
                                }
                                if (zzainVar == null) {
                                    String strZzg119 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(strZzg119).length() + 39 + String.valueOf(iZzH).length());
                                    sb2.append("Failed to decode frame: id=");
                                    sb2.append(strZzg119);
                                    sb2.append(", frameSize=");
                                    sb2.append(iZzH);
                                    zzee.zzd(str, sb2.toString(), e);
                                }
                                return zzainVar;
                            }
                            if (iZzs4 != 66 && i2 != 2) {
                                i8 = 71;
                                if (i2 != 2) {
                                    if (i8 != 80) {
                                    }
                                    iZzs = iZzs;
                                    if (i8 == 67) {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1110 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1114 = new byte[iZzH];
                                                zzerVar.zzm(bArr1114, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1110, bArr1114);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1111 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1115 = new byte[iZzH];
                                                zzerVar.zzm(bArr1115, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1111, bArr1115);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg1112 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr1116 = new byte[iZzH];
                                            zzerVar.zzm(bArr1116, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg1112, bArr1116);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg1113 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr1117 = new byte[iZzH];
                                            zzerVar.zzm(bArr1117, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg1113, bArr1117);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    } else {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1114 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1118 = new byte[iZzH];
                                                zzerVar.zzm(bArr1118, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1114, bArr1118);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1115 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr1119 = new byte[iZzH];
                                                zzerVar.zzm(bArr1119, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1115, bArr1119);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg1116 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11110 = new byte[iZzH];
                                            zzerVar.zzm(bArr11110, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg1116, bArr11110);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg1117 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11111 = new byte[iZzH];
                                            zzerVar.zzm(bArr11111, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg1117, bArr11111);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    }
                                } else {
                                    if (i8 != 65) {
                                    }
                                    iZzs = iZzs;
                                    if (i8 == 67) {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1118 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr11112 = new byte[iZzH];
                                                zzerVar.zzm(bArr11112, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1118, bArr11112);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg1119 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr11113 = new byte[iZzH];
                                                zzerVar.zzm(bArr11113, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg1119, bArr11113);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg11110 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11114 = new byte[iZzH];
                                            zzerVar.zzm(bArr11114, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg11110, bArr11114);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg11111 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11115 = new byte[iZzH];
                                            zzerVar.zzm(bArr11115, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg11111, bArr11115);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    } else {
                                        if (i8 != 67) {
                                            if (i8 != 67) {
                                                if (i8 != 77) {
                                                }
                                                String strZzg11112 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr11116 = new byte[iZzH];
                                                zzerVar.zzm(bArr11116, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg11112, bArr11116);
                                                zzaihVar = zzaieVar;
                                            } else {
                                                if (i8 != 77) {
                                                }
                                                String strZzg11113 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                                byte[] bArr11117 = new byte[iZzH];
                                                zzerVar.zzm(bArr11117, 0, iZzH);
                                                zzaieVar = new zzaie(strZzg11113, bArr11117);
                                                zzaihVar = zzaieVar;
                                            }
                                        } else if (i8 != 67) {
                                            if (i8 != 77) {
                                            }
                                            String strZzg11114 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11118 = new byte[iZzH];
                                            zzerVar.zzm(bArr11118, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg11114, bArr11118);
                                            zzaihVar = zzaieVar;
                                        } else {
                                            if (i8 != 77) {
                                            }
                                            String strZzg11115 = zzg(i2, i8, iZzs2, iZzs3, iZzs4);
                                            byte[] bArr11119 = new byte[iZzH];
                                            zzerVar.zzm(bArr11119, 0, iZzH);
                                            zzaieVar = new zzaie(strZzg11115, bArr11119);
                                            zzaihVar = zzaieVar;
                                        }
                                        zzaihVar = zzaiqVar;
                                    }
                                }
                                if (zzainVar == null) {
                                    String strZzg1120 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
                                    StringBuilder sb3 = new StringBuilder(String.valueOf(strZzg1120).length() + 39 + String.valueOf(iZzH).length());
                                    sb3.append("Failed to decode frame: id=");
                                    sb3.append(strZzg1120);
                                    sb3.append(", frameSize=");
                                    sb3.append(iZzH);
                                    zzee.zzd(str, sb3.toString(), e);
                                }
                                return zzainVar;
                            }
                            try {
                                int iZzs15 = zzerVar.zzs();
                                Charset charsetZzf4 = zzf(iZzs15);
                                int i29 = iZzH - 1;
                                byte[] bArr20 = new byte[i29];
                                zzerVar.zzm(bArr20, 0, i29);
                                int iZzi6 = zzi(bArr20, 0);
                                str = "Id3Decoder";
                                String strZzh = zzas.zzh(new String(bArr20, 0, iZzi6, StandardCharsets.ISO_8859_1));
                                int i30 = iZzi6 + 1;
                                int iZzh6 = zzh(bArr20, i30, iZzs15);
                                String strZzl = zzl(bArr20, i30, iZzh6, charsetZzf4);
                                int iZzj5 = iZzh6 + zzj(iZzs15);
                                int iZzh7 = zzh(bArr20, iZzj5, iZzs15);
                                iZzs = iZzs;
                                zzaihVar = new zzaii(strZzh, strZzl, zzl(bArr20, iZzj5, iZzh7, charsetZzf4), zzk(bArr20, iZzh7 + zzj(iZzs15), i29));
                            } catch (Exception e4) {
                                e = e4;
                                str = "Id3Decoder";
                                iZzs = iZzs;
                                zzerVar.zzh(iZzg);
                                zzainVar = null;
                            } catch (OutOfMemoryError e5) {
                                e = e5;
                                str = "Id3Decoder";
                                iZzs = iZzs;
                                zzerVar.zzh(iZzg);
                                zzainVar = null;
                            }
                        } catch (Exception e6) {
                            e = e6;
                        } catch (OutOfMemoryError e7) {
                            e = e7;
                        }
                    }
                    str = "Id3Decoder";
                }
                zzerVar.zzh(iZzg);
                zzainVar = zzaihVar;
                e = null;
            } catch (Throwable th) {
                zzerVar.zzh(iZzg);
                throw th;
            }
        } catch (Exception e8) {
            e = e8;
            iZzs = iZzs;
            str = "Id3Decoder";
            zzerVar.zzh(iZzg);
            zzainVar = null;
            if (zzainVar == null) {
                String strZzg1121 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
                StringBuilder sb4 = new StringBuilder(String.valueOf(strZzg1121).length() + 39 + String.valueOf(iZzH).length());
                sb4.append("Failed to decode frame: id=");
                sb4.append(strZzg1121);
                sb4.append(", frameSize=");
                sb4.append(iZzH);
                zzee.zzd(str, sb4.toString(), e);
            }
            return zzainVar;
        } catch (OutOfMemoryError e9) {
            e = e9;
            iZzs = iZzs;
            str = "Id3Decoder";
            zzerVar.zzh(iZzg);
            zzainVar = null;
            if (zzainVar == null) {
                String strZzg1122 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
                StringBuilder sb5 = new StringBuilder(String.valueOf(strZzg1122).length() + 39 + String.valueOf(iZzH).length());
                sb5.append("Failed to decode frame: id=");
                sb5.append(strZzg1122);
                sb5.append(", frameSize=");
                sb5.append(iZzH);
                zzee.zzd(str, sb5.toString(), e);
            }
            return zzainVar;
        }
        if (zzainVar == null) {
            String strZzg1123 = zzg(i2, iZzs, iZzs2, iZzs3, iZzs4);
            StringBuilder sb6 = new StringBuilder(String.valueOf(strZzg1123).length() + 39 + String.valueOf(iZzH).length());
            sb6.append("Failed to decode frame: id=");
            sb6.append(strZzg1123);
            sb6.append(", frameSize=");
            sb6.append(iZzH);
            zzee.zzd(str, sb6.toString(), e);
        }
        return zzainVar;
    }

    private static zzguf zzd(byte[] bArr, int i2, int i3) {
        if (i3 >= bArr.length) {
            return zzguf.zzj("");
        }
        int i5 = zzguf.zzd;
        zzguc zzgucVar = new zzguc();
        int iZzh = zzh(bArr, i3, i2);
        while (i3 < iZzh) {
            zzgucVar.zzf(new String(bArr, i3, iZzh - i3, zzf(i2)));
            i3 = zzj(i2) + iZzh;
            iZzh = zzh(bArr, i3, i2);
        }
        zzguf zzgufVarZzi = zzgucVar.zzi();
        return zzgufVarZzi.isEmpty() ? zzguf.zzj("") : zzgufVarZzi;
    }

    private static int zze(zzer zzerVar, int i2) {
        byte[] bArrZzi = zzerVar.zzi();
        int iZzg = zzerVar.zzg();
        int i3 = iZzg;
        while (true) {
            int i5 = i3 + 1;
            if (i5 >= iZzg + i2) {
                return i2;
            }
            if ((bArrZzi[i3] & UByte.MAX_VALUE) == 255 && bArrZzi[i5] == 0) {
                System.arraycopy(bArrZzi, i3 + 2, bArrZzi, i5, (i2 - (i3 - iZzg)) - 2);
                i2--;
            }
            i3 = i5;
        }
    }

    private static Charset zzf(int i2) {
        if (i2 == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i2 != 2) {
            return i2 != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    private static String zzg(int i2, int i3, int i5, int i7, int i8) {
        return i2 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf(i7)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8));
    }

    private static int zzh(byte[] bArr, int i2, int i3) {
        int iZzi = zzi(bArr, i2);
        if (i3 == 0 || i3 == 3) {
            return iZzi;
        }
        while (true) {
            int length = bArr.length;
            if (iZzi >= length - 1) {
                return length;
            }
            int i5 = iZzi + 1;
            if ((iZzi - i2) % 2 == 0 && bArr[i5] == 0) {
                return iZzi;
            }
            iZzi = zzi(bArr, i5);
        }
    }

    private static int zzi(byte[] bArr, int i2) {
        while (true) {
            int length = bArr.length;
            if (i2 >= length) {
                return length;
            }
            if (bArr[i2] == 0) {
                return i2;
            }
            i2++;
        }
    }

    private static int zzj(int i2) {
        return (i2 == 0 || i2 == 3) ? 1 : 2;
    }

    private static byte[] zzk(byte[] bArr, int i2, int i3) {
        return i3 <= i2 ? zzfj.zzb : Arrays.copyOfRange(bArr, i2, i3);
    }

    private static String zzl(byte[] bArr, int i2, int i3, Charset charset) {
        return (i3 <= i2 || i3 > bArr.length) ? "" : new String(bArr, i2, i3 - i2, charset);
    }
}
