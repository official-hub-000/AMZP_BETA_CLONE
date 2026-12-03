package com.google.android.gms.internal.ads;

import android.graphics.Trmy.yioUaKMByL;
import android.util.Pair;
import androidx.annotation.Nullable;
import androidx.media3.common.MimeTypes;
import androidx.media3.container.Mp4Box;
import com.safedk.android.analytics.brandsafety.b;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
public final class zzakh {
    public static final /* synthetic */ int zza = 0;
    private static final byte[] zzb;

    static {
        String str = zzfj.zza;
        zzb = "OpusHead".getBytes(StandardCharsets.UTF_8);
    }

    public static int zza(int i2) {
        return (i2 >> 24) & 255;
    }

    /* JADX WARN: Code duplicated, block: B:295:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:304:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:306:0x06da  */
    /* JADX WARN: Code duplicated, block: B:308:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:309:0x06e9  */
    /* JADX WARN: Code duplicated, block: B:312:0x0701  */
    /* JADX WARN: Code duplicated, block: B:315:0x0710  */
    /* JADX WARN: Code duplicated, block: B:317:0x0716  */
    /* JADX WARN: Code duplicated, block: B:318:0x071c  */
    /* JADX WARN: Code duplicated, block: B:320:0x0721  */
    /* JADX WARN: Code duplicated, block: B:321:0x0724  */
    /* JADX WARN: Code duplicated, block: B:325:0x075e  */
    /* JADX WARN: Code duplicated, block: B:327:0x076b  */
    /* JADX WARN: Code duplicated, block: B:330:0x078d  */
    /* JADX WARN: Code duplicated, block: B:331:0x078f  */
    /* JADX WARN: Code duplicated, block: B:333:0x0795  */
    /* JADX WARN: Code duplicated, block: B:334:0x079a  */
    /* JADX WARN: Code duplicated, block: B:337:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:339:0x07b1  */
    /* JADX WARN: Code duplicated, block: B:341:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:344:0x07c9  */
    /* JADX WARN: Code duplicated, block: B:345:0x07cf  */
    /* JADX WARN: Code duplicated, block: B:347:0x0805  */
    /* JADX WARN: Code duplicated, block: B:349:0x080a  */
    /* JADX WARN: Code duplicated, block: B:351:0x0810  */
    /* JADX WARN: Code duplicated, block: B:353:0x0814  */
    /* JADX WARN: Code duplicated, block: B:356:0x0828  */
    /* JADX WARN: Code duplicated, block: B:357:0x082e  */
    /* JADX WARN: Code duplicated, block: B:361:0x083c  */
    /* JADX WARN: Code duplicated, block: B:363:0x0883  */
    /* JADX WARN: Code duplicated, block: B:365:0x0888  */
    /* JADX WARN: Code duplicated, block: B:367:0x0899  */
    /* JADX WARN: Code duplicated, block: B:369:0x08a2  */
    /* JADX WARN: Code duplicated, block: B:370:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:371:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:374:0x08be  */
    /* JADX WARN: Code duplicated, block: B:375:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:378:0x08cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:379:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:380:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:384:0x08dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:385:0x08de  */
    /* JADX WARN: Code duplicated, block: B:386:0x08e1  */
    /* JADX WARN: Code duplicated, block: B:390:0x08ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:391:0x08ee  */
    /* JADX WARN: Code duplicated, block: B:392:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:396:0x08fb  */
    /* JADX WARN: Code duplicated, block: B:397:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:400:0x0908  */
    /* JADX WARN: Code duplicated, block: B:401:0x090b  */
    /* JADX WARN: Code duplicated, block: B:404:0x0913  */
    /* JADX WARN: Code duplicated, block: B:405:0x0927  */
    /* JADX WARN: Code duplicated, block: B:407:0x094d  */
    /* JADX WARN: Code duplicated, block: B:409:0x0952  */
    /* JADX WARN: Code duplicated, block: B:412:0x0964  */
    /* JADX WARN: Code duplicated, block: B:414:0x096d  */
    /* JADX WARN: Code duplicated, block: B:415:0x0972  */
    /* JADX WARN: Code duplicated, block: B:418:0x0983  */
    /* JADX WARN: Code duplicated, block: B:421:0x0992  */
    /* JADX WARN: Code duplicated, block: B:423:0x099b  */
    /* JADX WARN: Code duplicated, block: B:424:0x099e  */
    /* JADX WARN: Code duplicated, block: B:429:0x09be  */
    /* JADX WARN: Code duplicated, block: B:431:0x09c3  */
    /* JADX WARN: Code duplicated, block: B:434:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:435:0x09cc  */
    /* JADX WARN: Code duplicated, block: B:437:0x09d1  */
    /* JADX WARN: Code duplicated, block: B:438:0x09d3  */
    /* JADX WARN: Code duplicated, block: B:440:0x09e2 A[LOOP:7: B:419:0x098e->B:440:0x09e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:442:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:446:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:447:0x0a0e  */
    /* JADX WARN: Code duplicated, block: B:449:0x0a15 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:450:0x0a17  */
    /* JADX WARN: Code duplicated, block: B:452:0x0a20  */
    /* JADX WARN: Code duplicated, block: B:457:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:459:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:461:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:465:0x0a73  */
    /* JADX WARN: Code duplicated, block: B:466:0x0a76  */
    /* JADX WARN: Code duplicated, block: B:467:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:473:0x0a96  */
    /* JADX WARN: Code duplicated, block: B:592:0x0e0c  */
    /* JADX WARN: Code duplicated, block: B:593:0x0e1e  */
    /* JADX WARN: Code duplicated, block: B:596:0x0e2d  */
    /* JADX WARN: Code duplicated, block: B:600:0x0e4f  */
    /* JADX WARN: Code duplicated, block: B:601:0x0e59  */
    /* JADX WARN: Code duplicated, block: B:603:0x0ebc  */
    /* JADX WARN: Code duplicated, block: B:604:0x0ec1  */
    /* JADX WARN: Code duplicated, block: B:607:0x0ed8  */
    /* JADX WARN: Code duplicated, block: B:608:0x0eef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:609:0x0ef1  */
    /* JADX WARN: Code duplicated, block: B:623:0x0f89  */
    /* JADX WARN: Code duplicated, block: B:624:0x0f8d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:625:0x0f8f  */
    /* JADX WARN: Code duplicated, block: B:627:0x0f9e  */
    /* JADX WARN: Code duplicated, block: B:628:0x0faa  */
    /* JADX WARN: Code duplicated, block: B:654:0x0775 A[EDGE_INSN: B:654:0x0775->B:329:0x0775 BREAK  A[LOOP:5: B:323:0x075a->B:598:0x0e39], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:0x09ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x09ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0176  */
    /* JADX WARN: Code duplicated, block: B:71:0x017c  */
    /* JADX WARN: Code duplicated, block: B:73:0x0182  */
    /* JADX WARN: Code duplicated, block: B:74:0x0184  */
    /* JADX WARN: Code duplicated, block: B:76:0x0188  */
    /* JADX WARN: Code duplicated, block: B:77:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x018c  */
    /* JADX WARN: Code duplicated, block: B:79:0x018f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0194 A[PHI: r1
      0x0194: PHI (r1v9 int) = (r1v10 int), (r1v4 int) binds: [B:87:0x019f, B:76:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x019a  */
    /* JADX WARN: Code duplicated, block: B:86:0x019d  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    public static List zzb(zzfu zzfuVar, zzafn zzafnVar, long j2, @Nullable zzq zzqVar, boolean z2, boolean z3, zzgqt zzgqtVar, boolean z4) throws zzat {
        int i2;
        String str;
        long jZzz;
        int i3;
        char c2;
        char c4;
        char c5;
        char c6;
        long j3;
        long jZzt;
        ArrayList arrayList;
        long jZzt2;
        String str2;
        String str3;
        ArrayList arrayList2;
        int i5;
        int i7;
        int i8;
        int i9;
        zzfu zzfuVar2;
        long[] jArr;
        long[] jArr2;
        zzv zzvVarZzM;
        zzalc zzalcVar;
        zzft zzftVar;
        zzap zzapVar;
        zzap zzapVar2;
        Pair pairZzn;
        boolean z5;
        int i10;
        int i11;
        int iZzt;
        int iZzt2;
        int iZzg;
        int iIntValue;
        zzq zzqVar2;
        int i12;
        String str4;
        zzq zzqVar3;
        int i13;
        String str5;
        char c7;
        String str6;
        String str7;
        float fZzH;
        int i14;
        int i15;
        int i16;
        zzgj zzgjVar;
        List listZzj;
        int i17;
        int i18;
        boolean z6;
        int i19;
        int i20;
        int i21;
        ByteBuffer byteBufferZzm;
        zzajw zzajwVarZzq;
        byte[] bArrCopyOfRange;
        zzajy zzajyVar;
        int i22;
        String str8;
        int i23;
        int iZzc;
        int i24;
        int i25;
        zzakd zzakdVar;
        int i26;
        int i27;
        zzt zztVar;
        byte[] bArrArray;
        int iZzg2;
        int iZzB;
        int i28;
        boolean z7;
        int iZzB2;
        String str9;
        zzakd zzakdVar2;
        int i29;
        int i30;
        byte[] bArr;
        zzguf zzgufVarZzi;
        zzfr zzfrVarZza;
        zzgj zzgjVar2;
        int i31;
        boolean z9;
        int i32;
        int iZzg3;
        zzajz zzajzVar;
        zzakg zzakgVar;
        int iZzB3;
        boolean z10;
        String str10;
        int iZzg4;
        int iZzB4;
        boolean z11;
        int iZzs;
        int i33;
        boolean z12;
        boolean z13;
        boolean z14;
        boolean z15;
        boolean z16;
        zzafo zzafoVarZzb;
        boolean z17;
        int i34;
        int i35;
        int i36;
        boolean z18;
        boolean z19;
        zzguf zzgufVarZzi2;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        zzafo zzafoVarZza;
        boolean z24;
        int i37;
        boolean z25;
        zzadz zzadzVarZza;
        boolean z26;
        Pair pairZzr;
        zzq zzqVarZzb;
        zzguf zzgufVarZzj;
        String str11;
        long j4;
        char c8;
        char c9;
        int i38;
        char c10;
        String str12 = "application/ttml+xml";
        String str13 = "BoxParsers";
        int i39 = Mp4Box.TYPE_mdia;
        int i40 = 10;
        int i41 = 4;
        int i42 = 8;
        ArrayList arrayList3 = new ArrayList();
        int i43 = 0;
        char c11 = 0;
        while (true) {
            List list = zzfuVar.zzc;
            if (i43 >= list.size()) {
                return arrayList3;
            }
            zzfu zzfuVar3 = (zzfu) list.get(i43);
            if (zzfuVar3.zzd != 1953653099) {
                i7 = i43;
                str3 = str13;
                i38 = i39;
                i5 = i40;
                i9 = i41;
                str = str12;
                i8 = i42;
                c10 = c11;
            } else {
                zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_mvhd);
                zzfvVarZzc.getClass();
                zzfu zzfuVarZzd = zzfuVar3.zzd(i39);
                zzfuVarZzd.getClass();
                zzfv zzfvVarZzc2 = zzfuVarZzd.zzc(Mp4Box.TYPE_hdlr);
                zzfvVarZzc2.getClass();
                int iZzi = zzi(zzfvVarZzc2.zza);
                if (iZzi == 1936684398) {
                    i2 = 1;
                } else if (iZzi == 1986618469) {
                    i2 = 2;
                } else if (iZzi == 1952807028 || iZzi == 1935832172 || iZzi == 1937072756 || iZzi == 1668047728 || iZzi == 1937072752) {
                    i2 = 3;
                } else {
                    i2 = iZzi == 1835365473 ? 5 : -1;
                }
                if (i2 == -1) {
                    arrayList2 = arrayList3;
                    i7 = i43;
                    str3 = str13;
                    i5 = i40;
                    i9 = i41;
                    str = str12;
                    zzfuVar2 = zzfuVar3;
                    i8 = i42;
                    zzalcVar = null;
                } else {
                    zzfv zzfvVarZzc3 = zzfuVar3.zzc(Mp4Box.TYPE_tkhd);
                    zzfvVarZzc3.getClass();
                    zzer zzerVar = zzfvVarZzc3.zza;
                    zzerVar.zzh(i42);
                    int iZza = zza(zzerVar.zzB());
                    if (iZza != 0) {
                        i42 = 16;
                    }
                    zzerVar.zzk(i42);
                    int iZzB5 = zzerVar.zzB();
                    zzerVar.zzk(i41);
                    int iZzg5 = zzerVar.zzg();
                    int i44 = c11;
                    while (true) {
                        int i45 = iZza == 0 ? i41 : 8;
                        str = str12;
                        if (i44 >= i45) {
                            zzerVar.zzk(i45);
                        } else {
                            if (zzerVar.zzi()[iZzg5 + i44] != -1) {
                                jZzz = iZza == 0 ? zzerVar.zzz() : zzerVar.zzJ();
                                if (jZzz != 0) {
                                    break;
                                }
                                break;
                            }
                            i44++;
                            str12 = str;
                            i41 = 4;
                        }
                        jZzz = -9223372036854775807L;
                        break;
                    }
                    zzerVar.zzk(i40);
                    int iZzt3 = zzerVar.zzt();
                    zzerVar.zzk(4);
                    int iZzB6 = zzerVar.zzB();
                    int i46 = i40;
                    int iZzB7 = zzerVar.zzB();
                    zzerVar.zzk(4);
                    int iZzB8 = zzerVar.zzB();
                    int iZzB9 = zzerVar.zzB();
                    if (iZzB6 != 0) {
                        if (iZzB6 == 0) {
                            if (iZzB7 == -65536) {
                                if (iZzB8 != 65536) {
                                    if (iZzB8 == -65536) {
                                        if (iZzB9 == 0) {
                                            c6 = c11;
                                        } else {
                                            c6 = 1;
                                        }
                                        c5 = c6;
                                        iZzB8 = -65536;
                                    }
                                    iZzB7 = -65536;
                                } else if (iZzB9 == 0) {
                                    c5 = c11;
                                } else {
                                    c5 = 1;
                                }
                                if (1 != c5) {
                                    c2 = 270;
                                } else {
                                    iZzB7 = -65536;
                                }
                                c4 = c2;
                            }
                            i3 = c11;
                        } else {
                            i3 = iZzB6;
                        }
                        if ((i3 != -65536 || i3 == 65536) && iZzB7 == 0 && iZzB8 == 0 && iZzB9 == -65536) {
                            c4 = c2;
                        } else {
                            c4 = c11;
                        }
                    } else {
                        if (iZzB7 != 65536) {
                            iZzB6 = c11;
                            if (iZzB6 == 0) {
                                if (iZzB7 == -65536) {
                                    if (iZzB8 != 65536) {
                                        if (iZzB8 == -65536) {
                                            if (iZzB9 == 0) {
                                                c6 = c11;
                                            } else {
                                                c6 = 1;
                                            }
                                            c5 = c6;
                                            iZzB8 = -65536;
                                        }
                                        iZzB7 = -65536;
                                    } else if (iZzB9 == 0) {
                                        c5 = c11;
                                    } else {
                                        c5 = 1;
                                    }
                                    if (1 != c5) {
                                        c2 = 270;
                                    } else {
                                        iZzB7 = -65536;
                                    }
                                }
                                i3 = c11;
                            } else {
                                i3 = iZzB6;
                            }
                            c2 = i3 != -65536 ? (char) 180 : (char) 180;
                            c4 = c11;
                        } else {
                            if (iZzB8 == -65536) {
                                if (iZzB9 == 0) {
                                    c8 = c11;
                                } else {
                                    c8 = 1;
                                    c9 = 1;
                                }
                                if (c9 != c8) {
                                    c2 = 'Z';
                                } else {
                                    iZzB6 = c11;
                                    iZzB7 = 65536;
                                    if (iZzB6 == 0) {
                                        if (iZzB7 == -65536) {
                                            if (iZzB8 != 65536) {
                                                if (iZzB8 == -65536) {
                                                    if (iZzB9 == 0) {
                                                        c6 = c11;
                                                    } else {
                                                        c6 = 1;
                                                    }
                                                    c5 = c6;
                                                    iZzB8 = -65536;
                                                }
                                                iZzB7 = -65536;
                                            } else if (iZzB9 == 0) {
                                                c5 = c11;
                                            } else {
                                                c5 = 1;
                                            }
                                            if (1 != c5) {
                                                c2 = 270;
                                            } else {
                                                iZzB7 = -65536;
                                            }
                                        }
                                        i3 = c11;
                                    } else {
                                        i3 = iZzB6;
                                    }
                                    if (i3 != -65536) {
                                    }
                                    c4 = c11;
                                }
                            } else if (iZzB8 == 65536) {
                                c8 = iZzB9 == 0 ? c11 : (char) 1;
                                iZzB8 = 65536;
                            } else {
                                iZzB7 = 65536;
                                iZzB6 = c11;
                                if (iZzB6 == 0) {
                                    if (iZzB7 == -65536) {
                                        if (iZzB8 != 65536) {
                                            if (iZzB8 == -65536) {
                                                if (iZzB9 == 0) {
                                                    c6 = c11;
                                                } else {
                                                    c6 = 1;
                                                }
                                                c5 = c6;
                                                iZzB8 = -65536;
                                            }
                                            iZzB7 = -65536;
                                        } else if (iZzB9 == 0) {
                                            c5 = c11;
                                        } else {
                                            c5 = 1;
                                        }
                                        if (1 != c5) {
                                            c2 = 270;
                                        } else {
                                            iZzB7 = -65536;
                                        }
                                    }
                                    i3 = c11;
                                } else {
                                    i3 = iZzB6;
                                }
                                if (i3 != -65536) {
                                }
                                c4 = c11;
                            }
                            c9 = 1;
                            if (c9 != c8) {
                                c2 = 'Z';
                            } else {
                                iZzB6 = c11;
                                iZzB7 = 65536;
                                if (iZzB6 == 0) {
                                    if (iZzB7 == -65536) {
                                        if (iZzB8 != 65536) {
                                            if (iZzB8 == -65536) {
                                                if (iZzB9 == 0) {
                                                    c6 = c11;
                                                } else {
                                                    c6 = 1;
                                                }
                                                c5 = c6;
                                                iZzB8 = -65536;
                                            }
                                            iZzB7 = -65536;
                                        } else if (iZzB9 == 0) {
                                            c5 = c11;
                                        } else {
                                            c5 = 1;
                                        }
                                        if (1 != c5) {
                                            c2 = 270;
                                        } else {
                                            iZzB7 = -65536;
                                        }
                                    }
                                    i3 = c11;
                                } else {
                                    i3 = iZzB6;
                                }
                                if (i3 != -65536) {
                                }
                                c4 = c11;
                            }
                        }
                        c4 = c2;
                    }
                    zzerVar.zzk(16);
                    short sZzv = zzerVar.zzv();
                    zzerVar.zzk(2);
                    short sZzv2 = zzerVar.zzv();
                    long j5 = j2 == -9223372036854775807L ? jZzz : j2;
                    long j6 = zzd(zzfvVarZzc.zza).zzc;
                    if (j5 == -9223372036854775807L) {
                        j3 = j6;
                        jZzt = -9223372036854775807L;
                    } else {
                        j3 = j6;
                        jZzt = zzfj.zzt(j5, 1000000L, j3, RoundingMode.DOWN);
                    }
                    zzfu zzfuVarZzd2 = zzfuVarZzd.zzd(Mp4Box.TYPE_minf);
                    zzfuVarZzd2.getClass();
                    zzfu zzfuVarZzd3 = zzfuVarZzd2.zzd(Mp4Box.TYPE_stbl);
                    zzfuVarZzd3.getClass();
                    zzfv zzfvVarZzc4 = zzfuVarZzd.zzc(Mp4Box.TYPE_mdhd);
                    zzfvVarZzc4.getClass();
                    zzer zzerVar2 = zzfvVarZzc4.zza;
                    zzerVar2.zzh(8);
                    int iZza2 = zza(zzerVar2.zzB());
                    zzerVar2.zzk(iZza2 == 0 ? 8 : 16);
                    long jZzz2 = zzerVar2.zzz();
                    int iZzg6 = zzerVar2.zzg();
                    int i47 = c11;
                    while (true) {
                        int i48 = iZza2 == 0 ? 4 : 8;
                        if (i47 >= i48) {
                            arrayList = arrayList3;
                            zzerVar2.zzk(i48);
                            jZzt2 = -9223372036854775807L;
                            break;
                        }
                        arrayList = arrayList3;
                        if (zzerVar2.zzi()[iZzg6 + i47] != -1) {
                            long jZzz3 = iZza2 == 0 ? zzerVar2.zzz() : zzerVar2.zzJ();
                            if (jZzz3 != 0) {
                                jZzt2 = zzfj.zzt(jZzz3, 1000000L, jZzz2, RoundingMode.DOWN);
                                break;
                            }
                            jZzt2 = -9223372036854775807L;
                            break;
                        }
                        i47++;
                        arrayList3 = arrayList;
                        iZzt3 = iZzt3;
                        zzfuVar3 = zzfuVar3;
                    }
                    int iZzt4 = zzerVar2.zzt();
                    int i49 = i43;
                    int i50 = 3;
                    char[] cArr = new char[3];
                    cArr[c11] = (char) (((iZzt4 >> 10) & 31) + 96);
                    cArr[1] = (char) (((iZzt4 >> 5) & 31) + 96);
                    cArr[2] = (char) ((iZzt4 & 31) + 96);
                    int i51 = c11;
                    while (true) {
                        if (i51 >= i50) {
                            str2 = new String(cArr);
                            break;
                        }
                        char c12 = cArr[i51];
                        if (c12 < 'a' || c12 > 'z') {
                            str2 = null;
                            break;
                        }
                        i51++;
                        i50 = 3;
                    }
                    zzfv zzfvVarZzc5 = zzfuVarZzd3.zzc(Mp4Box.TYPE_stsd);
                    if (zzfvVarZzc5 == null) {
                        zzee.zzc(str13, "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        str3 = str13;
                        arrayList2 = arrayList;
                        i5 = i46;
                        i7 = i49;
                        zzfuVar2 = zzfuVar3;
                        zzalcVar = null;
                        i8 = 8;
                        i9 = 4;
                    } else {
                        int i52 = i2;
                        String strZzc = zzaka.zzc(jZzz2, jZzt2, str2);
                        zzer zzerVar3 = zzfvVarZzc5.zza;
                        zzerVar3.zzh(12);
                        int iZzB10 = zzerVar3.zzB();
                        zzakd zzakdVar3 = new zzakd(iZzB10);
                        int i53 = c11;
                        while (i53 < iZzB10) {
                            long j7 = jZzt2;
                            int iZzg7 = zzerVar3.zzg();
                            String str14 = str13;
                            int iZzB11 = zzerVar3.zzB();
                            int i54 = iZzg7;
                            String str15 = "childAtomSize must be positive";
                            zzaey.zza(iZzB11 > 0 ? 1 : c11, "childAtomSize must be positive");
                            int iZzB12 = zzerVar3.zzB();
                            int i55 = iZzB11;
                            int i56 = i52;
                            if (iZzB12 == 1635148593 || iZzB12 == 1635148595 || iZzB12 == 1701733238 || iZzB12 == 1831958048 || iZzB12 == 1836070006 || iZzB12 == 1752589105 || iZzB12 == 1751479857 || iZzB12 == 1932670515 || iZzB12 == 1211250227 || iZzB12 == 1748121139 || iZzB12 == 1987063864 || iZzB12 == 1987063865 || iZzB12 == 1635135537 || iZzB12 == 1685479798 || iZzB12 == 1685479729 || iZzB12 == 1685481573 || iZzB12 == 1685481521) {
                                z5 = true;
                                i10 = 12;
                                i11 = 16;
                                zzerVar3.zzh(i54 + 16);
                                zzerVar3.zzk(i11);
                                iZzt = zzerVar3.zzt();
                                iZzt2 = zzerVar3.zzt();
                                zzerVar3.zzk(50);
                                iZzg = zzerVar3.zzg();
                                i53 = i53;
                                iIntValue = Mp4Box.TYPE_encv;
                                if (iZzB12 == 1701733238) {
                                    pairZzr = zzr(zzerVar3, i54, i55);
                                    if (pairZzr != null) {
                                        iIntValue = ((Integer) pairZzr.first).intValue();
                                        if (zzqVar == 0) {
                                            zzqVarZzb = null;
                                        } else {
                                            zzqVarZzb = zzqVar.zzb(((zzald) pairZzr.second).zzb);
                                        }
                                        zzakdVar3.zza[i53] = (zzald) pairZzr.second;
                                    } else {
                                        i54 = i54;
                                        zzqVarZzb = zzqVar;
                                    }
                                    int i57 = iIntValue;
                                    zzerVar3.zzh(iZzg);
                                    iZzB12 = i57;
                                    zzqVar2 = zzqVarZzb;
                                } else {
                                    i54 = i54;
                                    zzqVar2 = zzqVar;
                                }
                                if (iZzB12 == 1831958048) {
                                    i12 = iZzB12;
                                    str4 = "video/mpeg";
                                } else {
                                    i12 = Mp4Box.TYPE_H263;
                                    if (iZzB12 == 1211250227) {
                                        str4 = "video/3gpp";
                                    } else {
                                        i12 = iZzB12;
                                        str4 = null;
                                    }
                                }
                                zzqVar3 = zzqVar2;
                                i13 = iZzB5;
                                str5 = strZzc;
                                c7 = c4;
                                str6 = str14;
                                sZzv = sZzv;
                                str7 = str4;
                                fZzH = 1.0f;
                                i14 = -1;
                                i15 = -1;
                                i16 = -1;
                                zzgjVar = null;
                                listZzj = null;
                                i17 = 8;
                                i18 = 8;
                                z6 = false;
                                i19 = -1;
                                i20 = -1;
                                i21 = -1;
                                byteBufferZzm = null;
                                zzajwVarZzq = null;
                                bArrCopyOfRange = null;
                                zzajyVar = null;
                                i22 = -1;
                                str8 = null;
                                i23 = iZzg;
                                iZzc = -1;
                                while (i23 - i54 < i55) {
                                    zzerVar3.zzh(i23);
                                    iZzg2 = zzerVar3.zzg();
                                    iZzB = zzerVar3.zzB();
                                    if (iZzB == 0) {
                                        i28 = iZzB;
                                    } else {
                                        if (zzerVar3.zzg() - i54 == i55) {
                                            break;
                                        }
                                        i28 = 0;
                                    }
                                    if (i28 > 0) {
                                        z7 = z5;
                                    } else {
                                        z7 = false;
                                    }
                                    zzaey.zza(z7, str15);
                                    iZzB2 = zzerVar3.zzB();
                                    if (iZzB2 == 1635148611) {
                                        int i58 = iZzg2 + 8;
                                        if (str7 == null) {
                                            z25 = z5;
                                        } else {
                                            z25 = false;
                                        }
                                        zzaey.zza(z25, null);
                                        zzerVar3.zzh(i58);
                                        zzadzVarZza = zzadz.zza(zzerVar3);
                                        List list2 = zzadzVarZza.zza;
                                        zzakdVar3.zzc = zzadzVarZza.zzb;
                                        if (z6) {
                                            z26 = z5;
                                        } else {
                                            fZzH = zzadzVarZza.zzk;
                                            z26 = false;
                                        }
                                        String str16 = zzadzVarZza.zzl;
                                        int i59 = zzadzVarZza.zzj;
                                        int i60 = zzadzVarZza.zzg;
                                        int i61 = zzadzVarZza.zzh;
                                        int i62 = zzadzVarZza.zzi;
                                        int i63 = zzadzVarZza.zze;
                                        z6 = z26;
                                        str7 = "video/avc";
                                        i29 = zzadzVarZza.zzf;
                                        str9 = str15;
                                        str8 = str16;
                                        i20 = i59;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i16 = i60;
                                        i15 = i61;
                                        iZzc = i62;
                                        i17 = i63;
                                        str6 = str6;
                                        listZzj = list2;
                                    } else if (iZzB2 == 1752589123) {
                                        int i64 = iZzg2 + 8;
                                        if (str7 == null) {
                                            z23 = z5;
                                        } else {
                                            z23 = false;
                                        }
                                        zzaey.zza(z23, null);
                                        zzerVar3.zzh(i64);
                                        zzafoVarZza = zzafo.zza(zzerVar3);
                                        List list3 = zzafoVarZza.zza;
                                        zzakdVar3.zzc = zzafoVarZza.zzb;
                                        if (z6) {
                                            z24 = z5;
                                        } else {
                                            fZzH = zzafoVarZza.zzl;
                                            z24 = false;
                                        }
                                        int i65 = zzafoVarZza.zzm;
                                        int i66 = zzafoVarZza.zzc;
                                        String str17 = zzafoVarZza.zzn;
                                        i37 = zzafoVarZza.zzk;
                                        if (i37 == -1) {
                                            i37 = i14;
                                        }
                                        int i67 = zzafoVarZza.zzd;
                                        int i68 = zzafoVarZza.zze;
                                        int i69 = zzafoVarZza.zzh;
                                        int i70 = zzafoVarZza.zzi;
                                        int i71 = zzafoVarZza.zzj;
                                        int i72 = zzafoVarZza.zzf;
                                        i19 = i66;
                                        iZzc = i71;
                                        i29 = zzafoVarZza.zzg;
                                        str9 = str15;
                                        str8 = str17;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i14 = i37;
                                        i15 = i70;
                                        i22 = i67;
                                        str6 = str6;
                                        zzgjVar = zzafoVarZza.zzo;
                                        listZzj = list3;
                                        z6 = z24;
                                        str7 = "video/hevc";
                                        i21 = i68;
                                        i17 = i72;
                                        i20 = i65;
                                        i16 = i69;
                                    } else if (iZzB2 == 1818785347) {
                                        int i73 = iZzg2 + 8;
                                        zzaey.zza("video/hevc".equals(str7), "lhvC must follow hvcC atom");
                                        if (zzgjVar != null) {
                                            z16 = false;
                                            zzgjVar = null;
                                        } else if (zzgjVar.zza.size() >= 2) {
                                            z16 = z5;
                                        } else {
                                            z16 = false;
                                        }
                                        zzaey.zza(z16, "must have at least two layers");
                                        zzerVar3.zzh(i73);
                                        zzgjVar.getClass();
                                        zzafoVarZzb = zzafo.zzb(zzerVar3, zzgjVar);
                                        if (zzakdVar3.zzc == zzafoVarZzb.zzb) {
                                            z17 = z5;
                                        } else {
                                            z17 = false;
                                        }
                                        zzaey.zza(z17, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                                        i34 = zzafoVarZzb.zzh;
                                        if (i34 != -1) {
                                            if (i16 == i34) {
                                                z22 = z5;
                                            } else {
                                                z22 = false;
                                            }
                                            zzaey.zza(z22, "colorSpace must be the same for both views");
                                        }
                                        i35 = zzafoVarZzb.zzi;
                                        if (i35 != -1) {
                                            if (i15 == i35) {
                                                z21 = z5;
                                            } else {
                                                z21 = false;
                                            }
                                            zzaey.zza(z21, "colorRange must be the same for both views");
                                        }
                                        i36 = zzafoVarZzb.zzj;
                                        if (i36 != -1) {
                                            if (iZzc == i36) {
                                                z20 = z5;
                                            } else {
                                                z20 = false;
                                            }
                                            zzaey.zza(z20, "colorTransfer must be the same for both views");
                                        }
                                        if (i17 == zzafoVarZzb.zzf) {
                                            z18 = z5;
                                        } else {
                                            z18 = false;
                                        }
                                        zzaey.zza(z18, "bitdepthLuma must be the same for both views");
                                        if (i18 == zzafoVarZzb.zzg) {
                                            z19 = z5;
                                        } else {
                                            z19 = false;
                                        }
                                        zzaey.zza(z19, "bitdepthChroma must be the same for both views");
                                        if (listZzj != null) {
                                            int i74 = zzguf.zzd;
                                            zzguc zzgucVar = new zzguc();
                                            zzgucVar.zzh(listZzj);
                                            zzgucVar.zzh(zzafoVarZzb.zza);
                                            zzgufVarZzi2 = zzgucVar.zzi();
                                        } else {
                                            zzaey.zza(false, "initializationData must be already set from hvcC atom");
                                            zzgufVarZzi2 = null;
                                        }
                                        String str18 = zzafoVarZzb.zzn;
                                        listZzj = zzgufVarZzi2;
                                        str7 = MimeTypes.VIDEO_MV_HEVC;
                                        i15 = i15;
                                        str9 = str15;
                                        str8 = str18;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i29 = i18;
                                        str6 = str6;
                                    } else if (iZzB2 == 1986361461) {
                                        zzerVar3.zzh(iZzg2 + 8);
                                        iZzg3 = zzerVar3.zzg();
                                        zzakdVar2 = zzakdVar3;
                                        zzajzVar = null;
                                        while (iZzg3 - iZzg2 < i28) {
                                            zzerVar3.zzh(iZzg3);
                                            iZzB3 = zzerVar3.zzB();
                                            if (iZzB3 > 0) {
                                                z10 = z5;
                                            } else {
                                                z10 = false;
                                            }
                                            zzaey.zza(z10, str15);
                                            int i75 = i18;
                                            if (zzerVar3.zzB() == 1702454643) {
                                                zzerVar3.zzh(iZzg3 + 8);
                                                iZzg4 = zzerVar3.zzg();
                                                while (true) {
                                                    if (iZzg4 - iZzg3 < iZzB3) {
                                                        str10 = str15;
                                                        zzajzVar = null;
                                                        break;
                                                    }
                                                    zzerVar3.zzh(iZzg4);
                                                    iZzB4 = zzerVar3.zzB();
                                                    if (iZzB4 > 0) {
                                                        z11 = z5;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    zzaey.zza(z11, str15);
                                                    str10 = str15;
                                                    if (zzerVar3.zzB() == 1937011305) {
                                                        zzerVar3.zzk(4);
                                                        iZzs = zzerVar3.zzs();
                                                        i33 = iZzs & 1;
                                                        if ((iZzs & 2) == 2) {
                                                            z12 = z5;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if ((iZzs & 8) == 8) {
                                                            z14 = z5;
                                                            z13 = z14;
                                                        } else {
                                                            z13 = z5;
                                                            z14 = false;
                                                        }
                                                        if (z13 != i33) {
                                                            z15 = false;
                                                        } else {
                                                            z15 = true;
                                                        }
                                                        zzajzVar = new zzajz(new zzakc(z15, z12, z14));
                                                        break;
                                                    }
                                                    iZzg4 += iZzB4;
                                                    str15 = str10;
                                                    z5 = true;
                                                }
                                            } else {
                                                str10 = str15;
                                            }
                                            iZzg3 += iZzB3;
                                            i18 = i75;
                                            str15 = str10;
                                            z5 = true;
                                        }
                                        str9 = str15;
                                        i29 = i18;
                                        if (zzajzVar == null) {
                                            zzakgVar = null;
                                        } else {
                                            zzakgVar = new zzakg(zzajzVar);
                                        }
                                        if (zzakgVar != null) {
                                            if (zzgjVar != null) {
                                                zzgjVar = null;
                                            } else if (zzgjVar.zza.size() >= 2) {
                                                zzaey.zza(zzakgVar.zza(), "both eye views must be marked as available");
                                                zzaey.zza(!zzakgVar.zzb().zza().zzc(), "for MV-HEVC, eye_views_reversed must be set to false");
                                            }
                                            if (i14 == -1) {
                                                i15 = i15;
                                                i12 = i12;
                                                if (true != zzakgVar.zzb().zza().zzc()) {
                                                    i14 = 4;
                                                } else {
                                                    i14 = 5;
                                                }
                                                str6 = str6;
                                            } else {
                                                i15 = i15;
                                                i12 = i12;
                                                str6 = str6;
                                            }
                                        }
                                        i30 = i14;
                                        i15 = i15;
                                        zzgjVar2 = zzgjVar;
                                        i12 = i12;
                                        i31 = i17;
                                        zzgjVar = zzgjVar2;
                                        i17 = i31;
                                        i14 = i30;
                                    } else {
                                        str9 = str15;
                                        zzakdVar2 = zzakdVar3;
                                        i29 = i18;
                                        if (iZzB2 != 1685480259 || iZzB2 == 1685485123 || iZzB2 == 1685485379) {
                                            i30 = i14;
                                            i15 = i15;
                                            zzgj zzgjVar3 = zzgjVar;
                                            i12 = i12;
                                            int i76 = i17;
                                            int i77 = i28 - 8;
                                            int i78 = iZzg2 + 8;
                                            bArr = new byte[i77];
                                            zzerVar3.zzm(bArr, 0, i77);
                                            if (listZzj != null) {
                                                int i79 = zzguf.zzd;
                                                zzguc zzgucVar2 = new zzguc();
                                                zzgucVar2.zzh(listZzj);
                                                zzgucVar2.zzf(bArr);
                                                zzgufVarZzi = zzgucVar2.zzi();
                                            } else {
                                                zzaey.zza(false, "initializationData must already be set from hvcC or avcC atom");
                                                zzgufVarZzi = null;
                                            }
                                            zzerVar3.zzh(i78);
                                            zzfrVarZza = zzfr.zza(zzerVar3);
                                            if (zzfrVarZza != null) {
                                                str7 = "video/dolby-vision";
                                                str8 = zzfrVarZza.zza;
                                            }
                                            listZzj = zzgufVarZzi;
                                            zzgjVar = zzgjVar3;
                                            i17 = i76;
                                        } else if (iZzB2 == 1987076931) {
                                            int i80 = iZzg2 + 12;
                                            zzaey.zza(str7 == null, null);
                                            zzerVar3.zzh(i80);
                                            byte bZzs = (byte) zzerVar3.zzs();
                                            byte bZzs2 = (byte) zzerVar3.zzs();
                                            int iZzs2 = zzerVar3.zzs();
                                            int i81 = iZzs2 >> 4;
                                            int i82 = iZzs2 >> 1;
                                            String str19 = i12 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                            if (str19.equals("video/x-vnd.on2.vp9")) {
                                                int i83 = zzdo.zza;
                                                byte[] bArr2 = new byte[i10];
                                                i32 = 1;
                                                bArr2[0] = 1;
                                                bArr2[1] = 1;
                                                bArr2[2] = bZzs;
                                                bArr2[3] = 2;
                                                bArr2[4] = 1;
                                                bArr2[5] = bZzs2;
                                                bArr2[6] = 3;
                                                bArr2[7] = 1;
                                                bArr2[8] = (byte) i81;
                                                bArr2[9] = 4;
                                                bArr2[i46] = 1;
                                                bArr2[11] = (byte) (i82 & 7);
                                                listZzj = zzguf.zzj(bArr2);
                                            } else {
                                                i32 = 1;
                                            }
                                            int i84 = iZzs2 & 1;
                                            int iZzs3 = zzerVar3.zzs();
                                            int iZzs4 = zzerVar3.zzs();
                                            int iZzb = zzi.zzb(iZzs3);
                                            i15 = i32 != i84 ? 2 : 1;
                                            i16 = iZzb;
                                            i17 = i81;
                                            i29 = i17;
                                            str7 = str19;
                                            i12 = i12;
                                            str6 = str6;
                                            i10 = 12;
                                            iZzc = zzi.zzc(iZzs4);
                                        } else if (iZzB2 == 1635135811) {
                                            int i85 = i28 - 8;
                                            byte[] bArr3 = new byte[i85];
                                            zzerVar3.zzm(bArr3, 0, i85);
                                            zzguf zzgufVarZzj2 = zzguf.zzj(bArr3);
                                            zzerVar3.zzh(iZzg2 + 8);
                                            zzi zziVarZzk = zzk(zzerVar3);
                                            int i86 = zziVarZzk.zzf;
                                            int i87 = zziVarZzk.zzg;
                                            i16 = zziVarZzk.zzb;
                                            i17 = i86;
                                            i29 = i87;
                                            i15 = zziVarZzk.zzc;
                                            i12 = i12;
                                            str7 = "video/av01";
                                            i10 = 12;
                                            listZzj = zzgufVarZzj2;
                                            iZzc = zziVarZzk.zzd;
                                            str6 = str6;
                                        } else {
                                            if (iZzB2 == 1668050025) {
                                                if (byteBufferZzm == null) {
                                                    byteBufferZzm = zzm();
                                                }
                                                ByteBuffer byteBuffer = byteBufferZzm;
                                                byteBuffer.position(21);
                                                byteBuffer.putShort(zzerVar3.zzv());
                                                byteBuffer.putShort(zzerVar3.zzv());
                                                byteBufferZzm = byteBuffer;
                                            } else if (iZzB2 == 1835295606) {
                                                if (byteBufferZzm == null) {
                                                    byteBufferZzm = zzm();
                                                }
                                                ByteBuffer byteBuffer2 = byteBufferZzm;
                                                short sZzv3 = zzerVar3.zzv();
                                                short sZzv4 = zzerVar3.zzv();
                                                short sZzv5 = zzerVar3.zzv();
                                                short sZzv6 = zzerVar3.zzv();
                                                zzgj zzgjVar4 = zzgjVar;
                                                short sZzv7 = zzerVar3.zzv();
                                                short sZzv8 = zzerVar3.zzv();
                                                int i88 = i17;
                                                short sZzv9 = zzerVar3.zzv();
                                                short sZzv10 = zzerVar3.zzv();
                                                long jZzz4 = zzerVar3.zzz();
                                                long jZzz5 = zzerVar3.zzz();
                                                byteBuffer2.position(1);
                                                byteBuffer2.putShort(sZzv7);
                                                byteBuffer2.putShort(sZzv8);
                                                byteBuffer2.putShort(sZzv3);
                                                byteBuffer2.putShort(sZzv4);
                                                byteBuffer2.putShort(sZzv5);
                                                byteBuffer2.putShort(sZzv6);
                                                byteBuffer2.putShort(sZzv9);
                                                byteBuffer2.putShort(sZzv10);
                                                byteBuffer2.putShort((short) (jZzz4 / 10000));
                                                byteBuffer2.putShort((short) (jZzz5 / 10000));
                                                byteBufferZzm = byteBuffer2;
                                                zzgjVar = zzgjVar4;
                                                i17 = i88;
                                                i14 = i14;
                                            } else {
                                                i30 = i14;
                                                i15 = i15;
                                                zzgjVar2 = zzgjVar;
                                                i12 = i12;
                                                i31 = i17;
                                                if (iZzB2 == 1681012275) {
                                                    zzaey.zza(str7 == null, null);
                                                    str7 = "video/3gpp";
                                                } else if (iZzB2 == 1702061171) {
                                                    zzaey.zza(str7 == null, null);
                                                    zzajy zzajyVarZzp = zzp(zzerVar3, iZzg2);
                                                    String strZza = zzajyVarZzp.zza();
                                                    byte[] bArrZzb = zzajyVarZzp.zzb();
                                                    if (bArrZzb != null) {
                                                        zzajyVar = zzajyVarZzp;
                                                        str7 = strZza;
                                                        listZzj = zzguf.zzj(bArrZzb);
                                                    } else {
                                                        zzajyVar = zzajyVarZzp;
                                                        str7 = strZza;
                                                    }
                                                } else if (iZzB2 == 1651798644) {
                                                    zzajwVarZzq = zzq(zzerVar3, iZzg2);
                                                } else if (iZzB2 == 1885434736) {
                                                    zzerVar3.zzh(iZzg2 + 8);
                                                    fZzH = zzerVar3.zzH() / zzerVar3.zzH();
                                                    str6 = str6;
                                                    zzgjVar = zzgjVar2;
                                                    i17 = i31;
                                                    i14 = i30;
                                                    i10 = 12;
                                                    z6 = true;
                                                } else if (iZzB2 == 1937126244) {
                                                    int i89 = iZzg2 + 8;
                                                    while (true) {
                                                        if (i89 - iZzg2 >= i28) {
                                                            bArrCopyOfRange = null;
                                                            break;
                                                        }
                                                        zzerVar3.zzh(i89);
                                                        int iZzB13 = zzerVar3.zzB() + i89;
                                                        if (zzerVar3.zzB() == 1886547818) {
                                                            bArrCopyOfRange = Arrays.copyOfRange(zzerVar3.zzi(), i89, iZzB13);
                                                            break;
                                                        }
                                                        i89 = iZzB13;
                                                    }
                                                } else {
                                                    if (iZzB2 == 1936995172) {
                                                        int iZzs5 = zzerVar3.zzs();
                                                        zzerVar3.zzk(3);
                                                        if (iZzs5 == 0) {
                                                            int iZzs6 = zzerVar3.zzs();
                                                            if (iZzs6 == 0) {
                                                                str6 = str6;
                                                                zzgjVar = zzgjVar2;
                                                                i17 = i31;
                                                                i14 = 0;
                                                            } else if (iZzs6 == 1) {
                                                                str6 = str6;
                                                                zzgjVar = zzgjVar2;
                                                                i17 = i31;
                                                                i14 = 1;
                                                            } else if (iZzs6 == 2) {
                                                                str6 = str6;
                                                                zzgjVar = zzgjVar2;
                                                                i17 = i31;
                                                                i14 = 2;
                                                            } else if (iZzs6 == 3) {
                                                                i14 = 3;
                                                                str6 = str6;
                                                                zzgjVar = zzgjVar2;
                                                                i17 = i31;
                                                            }
                                                            i10 = 12;
                                                        }
                                                        str6 = str6;
                                                        i10 = 12;
                                                    } else if (iZzB2 == 1634760259) {
                                                        i10 = 12;
                                                        int i90 = i28 - 12;
                                                        byte[] bArr4 = new byte[i90];
                                                        zzerVar3.zzh(iZzg2 + 12);
                                                        zzerVar3.zzm(bArr4, 0, i90);
                                                        String strZzc2 = zzdo.zzc(bArr4);
                                                        zzguf zzgufVarZzj3 = zzguf.zzj(bArr4);
                                                        zzi zziVarZzl = zzl(new zzer(bArr4));
                                                        int i91 = zziVarZzl.zzf;
                                                        int i92 = zziVarZzl.zzg;
                                                        int i93 = zziVarZzl.zzb;
                                                        int i94 = zziVarZzl.zzc;
                                                        int i95 = zziVarZzl.zzd;
                                                        str8 = strZzc2;
                                                        listZzj = zzgufVarZzj3;
                                                        i17 = i91;
                                                        i29 = i92;
                                                        i16 = i93;
                                                        i15 = i94;
                                                        str7 = MimeTypes.VIDEO_APV;
                                                        zzgjVar = zzgjVar2;
                                                        i14 = i30;
                                                        iZzc = i95;
                                                        str6 = str6;
                                                    } else {
                                                        i10 = 12;
                                                        if (iZzB2 == 1668246642) {
                                                            if (i16 != -1) {
                                                                str6 = str6;
                                                            } else if (iZzc == -1) {
                                                                int iZzB14 = zzerVar3.zzB();
                                                                if (iZzB14 == 1852009592 || iZzB14 == 1852009571) {
                                                                    int iZzt5 = zzerVar3.zzt();
                                                                    int iZzt6 = zzerVar3.zzt();
                                                                    zzerVar3.zzk(2);
                                                                    if (i28 != 19) {
                                                                        z9 = false;
                                                                    } else if ((zzerVar3.zzs() & 128) != 0) {
                                                                        i28 = 19;
                                                                        z9 = true;
                                                                    } else {
                                                                        i28 = 19;
                                                                        z9 = false;
                                                                    }
                                                                    int iZzb2 = zzi.zzb(iZzt5);
                                                                    int i96 = true != z9 ? 2 : 1;
                                                                    iZzc = zzi.zzc(iZzt6);
                                                                    i15 = i96;
                                                                    zzgjVar = zzgjVar2;
                                                                    i17 = i31;
                                                                    i16 = iZzb2;
                                                                } else {
                                                                    str6 = str6;
                                                                    zzee.zzc(str6, "Unsupported color type: ".concat(zzfw.zze(iZzB14)));
                                                                    i16 = -1;
                                                                    iZzc = -1;
                                                                    zzgjVar = zzgjVar2;
                                                                    i17 = i31;
                                                                    i14 = i30;
                                                                }
                                                            } else {
                                                                str6 = str6;
                                                                i16 = -1;
                                                            }
                                                        }
                                                    }
                                                    zzgjVar = zzgjVar2;
                                                    i17 = i31;
                                                    i14 = i30;
                                                }
                                                str6 = str6;
                                                zzgjVar = zzgjVar2;
                                                i17 = i31;
                                                i14 = i30;
                                                i10 = 12;
                                            }
                                            i10 = 12;
                                        }
                                        i14 = i30;
                                    }
                                    i23 += i28;
                                    str6 = str6;
                                    i55 = i55;
                                    zzakdVar3 = zzakdVar2;
                                    i18 = i29;
                                    str15 = str9;
                                    i12 = i12;
                                    i15 = i15;
                                    z5 = true;
                                }
                                i24 = i14;
                                i25 = i15;
                                i55 = i55;
                                zzakdVar = zzakdVar3;
                                i26 = i17;
                                i27 = i18;
                                str14 = str6;
                                if (str7 == null) {
                                    strZzc = str5;
                                    c4 = c7;
                                    iZzB5 = i13;
                                    zzakdVar3 = zzakdVar;
                                } else {
                                    zztVar = new zzt();
                                    iZzB5 = i13;
                                    zztVar.zzb(iZzB5);
                                    zztVar.zzm(str7);
                                    zztVar.zzj(str8);
                                    zztVar.zzt(iZzt);
                                    zztVar.zzu(iZzt2);
                                    zztVar.zzv(i22);
                                    zztVar.zzw(i21);
                                    zztVar.zzz(fZzH);
                                    c4 = c7;
                                    zztVar.zzy(c4);
                                    zztVar.zzA(bArrCopyOfRange);
                                    zztVar.zzB(i24);
                                    zztVar.zzp(listZzj);
                                    zztVar.zzo(i20);
                                    zztVar.zzD(i19);
                                    zztVar.zzq(zzqVar3);
                                    strZzc = str5;
                                    zztVar.zze(strZzc);
                                    zzh zzhVar = new zzh();
                                    zzhVar.zza(i16);
                                    zzhVar.zzb(i25);
                                    zzhVar.zzc(iZzc);
                                    if (byteBufferZzm != null) {
                                        bArrArray = byteBufferZzm.array();
                                    } else {
                                        bArrArray = null;
                                    }
                                    zzhVar.zzd(bArrArray);
                                    zzhVar.zze(i26);
                                    zzhVar.zzf(i27);
                                    zztVar.zzC(zzhVar.zzg());
                                    if (zzajwVarZzq != null) {
                                        zztVar.zzh(zzgxz.zzb(zzajwVarZzq.zza()));
                                        zztVar.zzi(zzgxz.zzb(zzajwVarZzq.zzb()));
                                    } else if (zzajyVar != null) {
                                        zztVar.zzh(zzgxz.zzb(zzajyVar.zzc()));
                                        zztVar.zzi(zzgxz.zzb(zzajyVar.zzd()));
                                    }
                                    zzakdVar3 = zzakdVar;
                                    zzakdVar3.zzb = zztVar.zzM();
                                }
                            } else if (iZzB12 == 1634760241) {
                                str2 = str2;
                                sZzv2 = sZzv2;
                                zzerVar3 = zzerVar3;
                                iZzB10 = iZzB10;
                                zzakdVar3 = zzakdVar3;
                                jZzz2 = jZzz2;
                                iZzB5 = iZzB5;
                                arrayList = arrayList;
                                i46 = i46;
                                i49 = i49;
                                str14 = str14;
                                j7 = j7;
                                i55 = i55;
                                i11 = 16;
                                z5 = true;
                                i10 = 12;
                                iZzB12 = iZzB12;
                                i53 = i53;
                                i54 = i54;
                                zzerVar3.zzh(i54 + 16);
                                zzerVar3.zzk(i11);
                                iZzt = zzerVar3.zzt();
                                iZzt2 = zzerVar3.zzt();
                                zzerVar3.zzk(50);
                                iZzg = zzerVar3.zzg();
                                i53 = i53;
                                iIntValue = Mp4Box.TYPE_encv;
                                if (iZzB12 == 1701733238) {
                                    pairZzr = zzr(zzerVar3, i54, i55);
                                    if (pairZzr != null) {
                                        iIntValue = ((Integer) pairZzr.first).intValue();
                                        if (zzqVar == 0) {
                                            zzqVarZzb = null;
                                        } else {
                                            zzqVarZzb = zzqVar.zzb(((zzald) pairZzr.second).zzb);
                                        }
                                        zzakdVar3.zza[i53] = (zzald) pairZzr.second;
                                    } else {
                                        i54 = i54;
                                        zzqVarZzb = zzqVar;
                                    }
                                    int i510 = iIntValue;
                                    zzerVar3.zzh(iZzg);
                                    iZzB12 = i510;
                                    zzqVar2 = zzqVarZzb;
                                } else {
                                    i54 = i54;
                                    zzqVar2 = zzqVar;
                                }
                                if (iZzB12 == 1831958048) {
                                    i12 = iZzB12;
                                    str4 = "video/mpeg";
                                } else {
                                    i12 = Mp4Box.TYPE_H263;
                                    if (iZzB12 == 1211250227) {
                                        str4 = "video/3gpp";
                                    } else {
                                        i12 = iZzB12;
                                        str4 = null;
                                    }
                                }
                                zzqVar3 = zzqVar2;
                                i13 = iZzB5;
                                str5 = strZzc;
                                c7 = c4;
                                str6 = str14;
                                sZzv = sZzv;
                                str7 = str4;
                                fZzH = 1.0f;
                                i14 = -1;
                                i15 = -1;
                                i16 = -1;
                                zzgjVar = null;
                                listZzj = null;
                                i17 = 8;
                                i18 = 8;
                                z6 = false;
                                i19 = -1;
                                i20 = -1;
                                i21 = -1;
                                byteBufferZzm = null;
                                zzajwVarZzq = null;
                                bArrCopyOfRange = null;
                                zzajyVar = null;
                                i22 = -1;
                                str8 = null;
                                i23 = iZzg;
                                iZzc = -1;
                                while (i23 - i54 < i55) {
                                    zzerVar3.zzh(i23);
                                    iZzg2 = zzerVar3.zzg();
                                    iZzB = zzerVar3.zzB();
                                    if (iZzB == 0) {
                                        i28 = iZzB;
                                    } else {
                                        if (zzerVar3.zzg() - i54 == i55) {
                                            break;
                                            break;
                                        }
                                        i28 = 0;
                                    }
                                    if (i28 > 0) {
                                        z7 = z5;
                                    } else {
                                        z7 = false;
                                    }
                                    zzaey.zza(z7, str15);
                                    iZzB2 = zzerVar3.zzB();
                                    if (iZzB2 == 1635148611) {
                                        int i511 = iZzg2 + 8;
                                        if (str7 == null) {
                                            z25 = z5;
                                        } else {
                                            z25 = false;
                                        }
                                        zzaey.zza(z25, null);
                                        zzerVar3.zzh(i511);
                                        zzadzVarZza = zzadz.zza(zzerVar3);
                                        List list4 = zzadzVarZza.zza;
                                        zzakdVar3.zzc = zzadzVarZza.zzb;
                                        if (z6) {
                                            fZzH = zzadzVarZza.zzk;
                                            z26 = false;
                                        } else {
                                            z26 = z5;
                                        }
                                        String str110 = zzadzVarZza.zzl;
                                        int i512 = zzadzVarZza.zzj;
                                        int i610 = zzadzVarZza.zzg;
                                        int i611 = zzadzVarZza.zzh;
                                        int i612 = zzadzVarZza.zzi;
                                        int i613 = zzadzVarZza.zze;
                                        z6 = z26;
                                        str7 = "video/avc";
                                        i29 = zzadzVarZza.zzf;
                                        str9 = str15;
                                        str8 = str110;
                                        i20 = i512;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i16 = i610;
                                        i15 = i611;
                                        iZzc = i612;
                                        i17 = i613;
                                        str6 = str6;
                                        listZzj = list4;
                                    } else if (iZzB2 == 1752589123) {
                                        int i614 = iZzg2 + 8;
                                        if (str7 == null) {
                                            z23 = z5;
                                        } else {
                                            z23 = false;
                                        }
                                        zzaey.zza(z23, null);
                                        zzerVar3.zzh(i614);
                                        zzafoVarZza = zzafo.zza(zzerVar3);
                                        List list5 = zzafoVarZza.zza;
                                        zzakdVar3.zzc = zzafoVarZza.zzb;
                                        if (z6) {
                                            fZzH = zzafoVarZza.zzl;
                                            z24 = false;
                                        } else {
                                            z24 = z5;
                                        }
                                        int i615 = zzafoVarZza.zzm;
                                        int i616 = zzafoVarZza.zzc;
                                        String str111 = zzafoVarZza.zzn;
                                        i37 = zzafoVarZza.zzk;
                                        if (i37 == -1) {
                                            i37 = i14;
                                        }
                                        int i617 = zzafoVarZza.zzd;
                                        int i618 = zzafoVarZza.zze;
                                        int i619 = zzafoVarZza.zzh;
                                        int i710 = zzafoVarZza.zzi;
                                        int i711 = zzafoVarZza.zzj;
                                        int i712 = zzafoVarZza.zzf;
                                        i19 = i616;
                                        iZzc = i711;
                                        i29 = zzafoVarZza.zzg;
                                        str9 = str15;
                                        str8 = str111;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i14 = i37;
                                        i15 = i710;
                                        i22 = i617;
                                        str6 = str6;
                                        zzgjVar = zzafoVarZza.zzo;
                                        listZzj = list5;
                                        z6 = z24;
                                        str7 = "video/hevc";
                                        i21 = i618;
                                        i17 = i712;
                                        i20 = i615;
                                        i16 = i619;
                                    } else if (iZzB2 == 1818785347) {
                                        int i713 = iZzg2 + 8;
                                        zzaey.zza("video/hevc".equals(str7), "lhvC must follow hvcC atom");
                                        if (zzgjVar != null) {
                                            z16 = false;
                                            zzgjVar = null;
                                        } else if (zzgjVar.zza.size() >= 2) {
                                            z16 = z5;
                                        } else {
                                            z16 = false;
                                        }
                                        zzaey.zza(z16, "must have at least two layers");
                                        zzerVar3.zzh(i713);
                                        zzgjVar.getClass();
                                        zzafoVarZzb = zzafo.zzb(zzerVar3, zzgjVar);
                                        if (zzakdVar3.zzc == zzafoVarZzb.zzb) {
                                            z17 = z5;
                                        } else {
                                            z17 = false;
                                        }
                                        zzaey.zza(z17, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                                        i34 = zzafoVarZzb.zzh;
                                        if (i34 != -1) {
                                            if (i16 == i34) {
                                                z22 = z5;
                                            } else {
                                                z22 = false;
                                            }
                                            zzaey.zza(z22, "colorSpace must be the same for both views");
                                        }
                                        i35 = zzafoVarZzb.zzi;
                                        if (i35 != -1) {
                                            if (i15 == i35) {
                                                z21 = z5;
                                            } else {
                                                z21 = false;
                                            }
                                            zzaey.zza(z21, "colorRange must be the same for both views");
                                        }
                                        i36 = zzafoVarZzb.zzj;
                                        if (i36 != -1) {
                                            if (iZzc == i36) {
                                                z20 = z5;
                                            } else {
                                                z20 = false;
                                            }
                                            zzaey.zza(z20, "colorTransfer must be the same for both views");
                                        }
                                        if (i17 == zzafoVarZzb.zzf) {
                                            z18 = z5;
                                        } else {
                                            z18 = false;
                                        }
                                        zzaey.zza(z18, "bitdepthLuma must be the same for both views");
                                        if (i18 == zzafoVarZzb.zzg) {
                                            z19 = z5;
                                        } else {
                                            z19 = false;
                                        }
                                        zzaey.zza(z19, "bitdepthChroma must be the same for both views");
                                        if (listZzj != null) {
                                            int i714 = zzguf.zzd;
                                            zzguc zzgucVar3 = new zzguc();
                                            zzgucVar3.zzh(listZzj);
                                            zzgucVar3.zzh(zzafoVarZzb.zza);
                                            zzgufVarZzi2 = zzgucVar3.zzi();
                                        } else {
                                            zzaey.zza(false, "initializationData must be already set from hvcC atom");
                                            zzgufVarZzi2 = null;
                                        }
                                        String str112 = zzafoVarZzb.zzn;
                                        listZzj = zzgufVarZzi2;
                                        str7 = MimeTypes.VIDEO_MV_HEVC;
                                        i15 = i15;
                                        str9 = str15;
                                        str8 = str112;
                                        zzakdVar2 = zzakdVar3;
                                        i12 = i12;
                                        i29 = i18;
                                        str6 = str6;
                                    } else if (iZzB2 == 1986361461) {
                                        zzerVar3.zzh(iZzg2 + 8);
                                        iZzg3 = zzerVar3.zzg();
                                        zzakdVar2 = zzakdVar3;
                                        zzajzVar = null;
                                        while (iZzg3 - iZzg2 < i28) {
                                            zzerVar3.zzh(iZzg3);
                                            iZzB3 = zzerVar3.zzB();
                                            if (iZzB3 > 0) {
                                                z10 = z5;
                                            } else {
                                                z10 = false;
                                            }
                                            zzaey.zza(z10, str15);
                                            int i715 = i18;
                                            if (zzerVar3.zzB() == 1702454643) {
                                                zzerVar3.zzh(iZzg3 + 8);
                                                iZzg4 = zzerVar3.zzg();
                                                while (true) {
                                                    if (iZzg4 - iZzg3 < iZzB3) {
                                                        str10 = str15;
                                                        zzajzVar = null;
                                                        break;
                                                        break;
                                                    }
                                                    zzerVar3.zzh(iZzg4);
                                                    iZzB4 = zzerVar3.zzB();
                                                    if (iZzB4 > 0) {
                                                        z11 = z5;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    zzaey.zza(z11, str15);
                                                    str10 = str15;
                                                    if (zzerVar3.zzB() == 1937011305) {
                                                        zzerVar3.zzk(4);
                                                        iZzs = zzerVar3.zzs();
                                                        i33 = iZzs & 1;
                                                        if ((iZzs & 2) == 2) {
                                                            z12 = z5;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        if ((iZzs & 8) == 8) {
                                                            z14 = z5;
                                                            z13 = z14;
                                                        } else {
                                                            z13 = z5;
                                                            z14 = false;
                                                        }
                                                        if (z13 != i33) {
                                                            z15 = false;
                                                        } else {
                                                            z15 = true;
                                                        }
                                                        zzajzVar = new zzajz(new zzakc(z15, z12, z14));
                                                        break;
                                                        break;
                                                    }
                                                    iZzg4 += iZzB4;
                                                    str15 = str10;
                                                    z5 = true;
                                                }
                                            } else {
                                                str10 = str15;
                                            }
                                            iZzg3 += iZzB3;
                                            i18 = i715;
                                            str15 = str10;
                                            z5 = true;
                                        }
                                        str9 = str15;
                                        i29 = i18;
                                        if (zzajzVar == null) {
                                            zzakgVar = null;
                                        } else {
                                            zzakgVar = new zzakg(zzajzVar);
                                        }
                                        if (zzakgVar != null) {
                                            if (zzgjVar != null) {
                                                zzgjVar = null;
                                            } else if (zzgjVar.zza.size() >= 2) {
                                                zzaey.zza(zzakgVar.zza(), "both eye views must be marked as available");
                                                zzaey.zza(!zzakgVar.zzb().zza().zzc(), "for MV-HEVC, eye_views_reversed must be set to false");
                                            }
                                            if (i14 == -1) {
                                                i15 = i15;
                                                i12 = i12;
                                                if (true != zzakgVar.zzb().zza().zzc()) {
                                                    i14 = 4;
                                                } else {
                                                    i14 = 5;
                                                }
                                                str6 = str6;
                                            } else {
                                                i15 = i15;
                                                i12 = i12;
                                                str6 = str6;
                                            }
                                        }
                                        i30 = i14;
                                        i15 = i15;
                                        zzgjVar2 = zzgjVar;
                                        i12 = i12;
                                        i31 = i17;
                                        zzgjVar = zzgjVar2;
                                        i17 = i31;
                                        i14 = i30;
                                    } else {
                                        str9 = str15;
                                        zzakdVar2 = zzakdVar3;
                                        i29 = i18;
                                        if (iZzB2 != 1685480259) {
                                            i30 = i14;
                                            i15 = i15;
                                            zzgj zzgjVar5 = zzgjVar;
                                            i12 = i12;
                                            int i716 = i17;
                                            int i717 = i28 - 8;
                                            int i718 = iZzg2 + 8;
                                            bArr = new byte[i717];
                                            zzerVar3.zzm(bArr, 0, i717);
                                            if (listZzj != null) {
                                                int i719 = zzguf.zzd;
                                                zzguc zzgucVar4 = new zzguc();
                                                zzgucVar4.zzh(listZzj);
                                                zzgucVar4.zzf(bArr);
                                                zzgufVarZzi = zzgucVar4.zzi();
                                            } else {
                                                zzaey.zza(false, "initializationData must already be set from hvcC or avcC atom");
                                                zzgufVarZzi = null;
                                            }
                                            zzerVar3.zzh(i718);
                                            zzfrVarZza = zzfr.zza(zzerVar3);
                                            if (zzfrVarZza != null) {
                                                str7 = "video/dolby-vision";
                                                str8 = zzfrVarZza.zza;
                                            }
                                            listZzj = zzgufVarZzi;
                                            zzgjVar = zzgjVar5;
                                            i17 = i716;
                                            i14 = i30;
                                        } else {
                                            i30 = i14;
                                            i15 = i15;
                                            zzgj zzgjVar6 = zzgjVar;
                                            i12 = i12;
                                            int i7110 = i17;
                                            int i7111 = i28 - 8;
                                            int i7112 = iZzg2 + 8;
                                            bArr = new byte[i7111];
                                            zzerVar3.zzm(bArr, 0, i7111);
                                            if (listZzj != null) {
                                                int i7113 = zzguf.zzd;
                                                zzguc zzgucVar5 = new zzguc();
                                                zzgucVar5.zzh(listZzj);
                                                zzgucVar5.zzf(bArr);
                                                zzgufVarZzi = zzgucVar5.zzi();
                                            } else {
                                                zzaey.zza(false, "initializationData must already be set from hvcC or avcC atom");
                                                zzgufVarZzi = null;
                                            }
                                            zzerVar3.zzh(i7112);
                                            zzfrVarZza = zzfr.zza(zzerVar3);
                                            if (zzfrVarZza != null) {
                                                str7 = "video/dolby-vision";
                                                str8 = zzfrVarZza.zza;
                                            }
                                            listZzj = zzgufVarZzi;
                                            zzgjVar = zzgjVar6;
                                            i17 = i7110;
                                            i14 = i30;
                                        }
                                    }
                                    i23 += i28;
                                    str6 = str6;
                                    i55 = i55;
                                    zzakdVar3 = zzakdVar2;
                                    i18 = i29;
                                    str15 = str9;
                                    i12 = i12;
                                    i15 = i15;
                                    z5 = true;
                                }
                                i24 = i14;
                                i25 = i15;
                                i55 = i55;
                                zzakdVar = zzakdVar3;
                                i26 = i17;
                                i27 = i18;
                                str14 = str6;
                                if (str7 == null) {
                                    strZzc = str5;
                                    c4 = c7;
                                    iZzB5 = i13;
                                    zzakdVar3 = zzakdVar;
                                } else {
                                    zztVar = new zzt();
                                    iZzB5 = i13;
                                    zztVar.zzb(iZzB5);
                                    zztVar.zzm(str7);
                                    zztVar.zzj(str8);
                                    zztVar.zzt(iZzt);
                                    zztVar.zzu(iZzt2);
                                    zztVar.zzv(i22);
                                    zztVar.zzw(i21);
                                    zztVar.zzz(fZzH);
                                    c4 = c7;
                                    zztVar.zzy(c4);
                                    zztVar.zzA(bArrCopyOfRange);
                                    zztVar.zzB(i24);
                                    zztVar.zzp(listZzj);
                                    zztVar.zzo(i20);
                                    zztVar.zzD(i19);
                                    zztVar.zzq(zzqVar3);
                                    strZzc = str5;
                                    zztVar.zze(strZzc);
                                    zzh zzhVar2 = new zzh();
                                    zzhVar2.zza(i16);
                                    zzhVar2.zzb(i25);
                                    zzhVar2.zzc(iZzc);
                                    if (byteBufferZzm != null) {
                                        bArrArray = byteBufferZzm.array();
                                    } else {
                                        bArrArray = null;
                                    }
                                    zzhVar2.zzd(bArrArray);
                                    zzhVar2.zze(i26);
                                    zzhVar2.zzf(i27);
                                    zztVar.zzC(zzhVar2.zzg());
                                    if (zzajwVarZzq != null) {
                                        zztVar.zzh(zzgxz.zzb(zzajwVarZzq.zza()));
                                        zztVar.zzi(zzgxz.zzb(zzajwVarZzq.zzb()));
                                    } else if (zzajyVar != null) {
                                        zztVar.zzh(zzgxz.zzb(zzajyVar.zzc()));
                                        zztVar.zzi(zzgxz.zzb(zzajyVar.zzd()));
                                    }
                                    zzakdVar3 = zzakdVar;
                                    zzakdVar3.zzb = zztVar.zzM();
                                }
                            } else if (iZzB12 == 1836069985 || iZzB12 == 1701733217 || iZzB12 == 1633889587 || iZzB12 == 1700998451 || iZzB12 == 1633889588 || iZzB12 == 1835823201 || iZzB12 == 1685353315 || iZzB12 == 1685353317 || iZzB12 == 1685353320 || iZzB12 == 1685353324 || iZzB12 == 1685353336 || iZzB12 == 1935764850 || iZzB12 == 1935767394 || iZzB12 == 1819304813 || iZzB12 == 1936684916 || iZzB12 == 1953984371 || iZzB12 == 778924082 || iZzB12 == 778924083 || iZzB12 == 1835557169 || iZzB12 == 1835560241 || iZzB12 == 1634492771 || iZzB12 == 1634492791 || iZzB12 == 1970037111 || iZzB12 == 1332770163 || iZzB12 == 1716281667 || iZzB12 == 1767992678 || iZzB12 == 1768973165 || iZzB12 == 1718641517) {
                                Object obj = null;
                                int i97 = i53;
                                zzo(zzerVar3, iZzB12, i54, i55, iZzB5, strZzc, z3, zzqVar, zzakdVar3, i97);
                                i54 = i54;
                                i55 = i55;
                                iZzB5 = iZzB5;
                                strZzc = strZzc;
                                i53 = i97;
                                c4 = c4;
                                str14 = str14;
                                sZzv = sZzv;
                            } else if (iZzB12 == 1414810956 || iZzB12 == 1954034535 || iZzB12 == 2004251764 || iZzB12 == 1937010800 || iZzB12 == 1664495672 || iZzB12 == 1836070003) {
                                zzerVar3.zzh(i54 + 16);
                                if (iZzB12 == 1414810956) {
                                    str2 = str2;
                                    str11 = str;
                                } else {
                                    str2 = str2;
                                    if (iZzB12 == 1954034535) {
                                        int i98 = i55 - 16;
                                        byte[] bArr5 = new byte[i98];
                                        zzerVar3.zzm(bArr5, 0, i98);
                                        zzgufVarZzj = zzguf.zzj(bArr5);
                                        str11 = "application/x-quicktime-tx3g";
                                    } else if (iZzB12 == 2004251764) {
                                        str11 = "application/x-mp4-vtt";
                                    } else if (iZzB12 == 1937010800) {
                                        zzerVar3 = zzerVar3;
                                        j4 = 0;
                                        str11 = str;
                                        zzgufVarZzj = null;
                                        if (str11 != null) {
                                            zzt zztVar2 = new zzt();
                                            zztVar2.zzb(iZzB5);
                                            zztVar2.zzm(str11);
                                            zztVar2.zze(strZzc);
                                            zztVar2.zzr(j4);
                                            zztVar2.zzp(zzgufVarZzj);
                                            zzakdVar3.zzb = zztVar2.zzM();
                                        }
                                        zzerVar3 = zzerVar3;
                                    } else if (iZzB12 == 1664495672) {
                                        zzakdVar3.zzd = 1;
                                        str11 = "application/x-mp4-cea-608";
                                        zzgufVarZzj = null;
                                    } else {
                                        int iZzg8 = zzerVar3.zzg();
                                        zzerVar3.zzk(4);
                                        if (zzerVar3.zzB() == 1702061171) {
                                            zzajy zzajyVarZzp2 = zzp(zzerVar3, iZzg8);
                                            if (zzajyVarZzp2.zzb() == null || zzajyVarZzp2.zzb().length != 64) {
                                                sZzv2 = sZzv2;
                                                zzerVar3 = zzerVar3;
                                                i53 = i53;
                                                iZzB10 = iZzB10;
                                                zzakdVar3 = zzakdVar3;
                                                c4 = c4;
                                                jZzz2 = jZzz2;
                                                arrayList = arrayList;
                                                i46 = i46;
                                                i49 = i49;
                                                str14 = str14;
                                                j7 = j7;
                                                i54 = i54;
                                                i55 = i55;
                                                iZzB5 = iZzB5;
                                            } else {
                                                String strZzj = zzj(zzajyVarZzp2.zzb(), sZzv, sZzv2);
                                                String str20 = zzfj.zza;
                                                zzgufVarZzj = zzguf.zzj(strZzj.getBytes(StandardCharsets.UTF_8));
                                                str11 = "application/vobsub";
                                            }
                                        } else {
                                            zzgufVarZzj = null;
                                            str11 = null;
                                        }
                                    }
                                    zzerVar3 = zzerVar3;
                                    j4 = Long.MAX_VALUE;
                                    if (str11 != null) {
                                        zzt zztVar3 = new zzt();
                                        zztVar3.zzb(iZzB5);
                                        zztVar3.zzm(str11);
                                        zztVar3.zze(strZzc);
                                        zztVar3.zzr(j4);
                                        zztVar3.zzp(zzgufVarZzj);
                                        zzakdVar3.zzb = zztVar3.zzM();
                                    }
                                    zzerVar3 = zzerVar3;
                                }
                                zzgufVarZzj = null;
                                j4 = Long.MAX_VALUE;
                                if (str11 != null) {
                                    zzt zztVar4 = new zzt();
                                    zztVar4.zzb(iZzB5);
                                    zztVar4.zzm(str11);
                                    zztVar4.zze(strZzc);
                                    zztVar4.zzr(j4);
                                    zztVar4.zzp(zzgufVarZzj);
                                    zzakdVar3.zzb = zztVar4.zzM();
                                }
                                zzerVar3 = zzerVar3;
                            } else {
                                if (iZzB12 == 1835365492) {
                                    zzerVar3.zzh(i54 + 16);
                                    char c13 = c11;
                                    zzerVar3.zzM(c13);
                                    String strZzM = zzerVar3.zzM(c13);
                                    if (strZzM != null) {
                                        zzt zztVar5 = new zzt();
                                        zztVar5.zzb(iZzB5);
                                        zztVar5.zzm(strZzM);
                                        zzakdVar3.zzb = zztVar5.zzM();
                                    }
                                } else if (iZzB12 == 1667329389) {
                                    zzt zztVar6 = new zzt();
                                    zztVar6.zzb(iZzB5);
                                    zztVar6.zzm("application/x-camera-motion");
                                    zzakdVar3.zzb = zztVar6.zzM();
                                }
                                str2 = str2;
                                zzerVar3 = zzerVar3;
                            }
                            zzerVar3.zzh(i54 + i55);
                            iZzB5 = iZzB5;
                            c4 = c4;
                            strZzc = strZzc;
                            zzakdVar3 = zzakdVar3;
                            i49 = i49;
                            iZzB10 = iZzB10;
                            sZzv = sZzv;
                            i52 = i56;
                            jZzz2 = jZzz2;
                            arrayList = arrayList;
                            c11 = 0;
                            i53++;
                            zzerVar3 = zzerVar3;
                            str13 = str14;
                            str2 = str2;
                            sZzv2 = sZzv2;
                            i46 = i46;
                            jZzt2 = j7;
                        }
                        String str21 = str2;
                        long j9 = jZzt2;
                        str3 = str13;
                        int i99 = i52;
                        zzakd zzakdVar4 = zzakdVar3;
                        long j10 = jZzz2;
                        int i100 = iZzB5;
                        arrayList2 = arrayList;
                        i5 = i46;
                        i7 = i49;
                        i8 = 8;
                        i9 = 4;
                        if (z2) {
                            zzfuVar2 = zzfuVar3;
                        } else {
                            zzfuVar2 = zzfuVar3;
                            zzfu zzfuVarZzd4 = zzfuVar2.zzd(Mp4Box.TYPE_edts);
                            if (zzfuVarZzd4 != null && (pairZzn = zzn(zzfuVarZzd4)) != null) {
                                long[] jArr3 = (long[]) pairZzn.first;
                                jArr2 = (long[]) pairZzn.second;
                                jArr = jArr3;
                            }
                            zzvVarZzM = zzakdVar4.zzb;
                            if (zzvVarZzM == null) {
                                zzalcVar = null;
                            } else {
                                if (iZzt3 != 0) {
                                    zzftVar = new zzft(iZzt3);
                                    zzt zztVarZza = zzvVarZzM.zza();
                                    zzapVar = zzvVarZzM.zzl;
                                    if (zzapVar != null) {
                                        zzapVar2 = zzapVar.zzg(zzftVar);
                                    } else {
                                        zzapVar2 = new zzap(-9223372036854775807L, zzftVar);
                                    }
                                    zztVarZza.zzk(zzapVar2);
                                    zzvVarZzM = zztVarZza.zzM();
                                }
                                zzalcVar = new zzalc(i100, i99, zzaka.zza(j10, j9, str21), j3, jZzt, zzaka.zzb(j10, j9, str21), zzvVarZzM, zzakdVar4.zzd, zzakdVar4.zza, zzakdVar4.zzc, jArr, jArr2);
                            }
                        }
                        jArr = null;
                        jArr2 = null;
                        zzvVarZzM = zzakdVar4.zzb;
                        if (zzvVarZzM == null) {
                            zzalcVar = null;
                        } else {
                            if (iZzt3 != 0) {
                                zzftVar = new zzft(iZzt3);
                                zzt zztVarZza2 = zzvVarZzM.zza();
                                zzapVar = zzvVarZzM.zzl;
                                if (zzapVar != null) {
                                    zzapVar2 = zzapVar.zzg(zzftVar);
                                } else {
                                    zzapVar2 = new zzap(-9223372036854775807L, zzftVar);
                                }
                                zztVarZza2.zzk(zzapVar2);
                                zzvVarZzM = zztVarZza2.zzM();
                            }
                            zzalcVar = new zzalc(i100, i99, zzaka.zza(j10, j9, str21), j3, jZzt, zzaka.zzb(j10, j9, str21), zzvVarZzM, zzakdVar4.zzd, zzakdVar4.zza, zzakdVar4.zzc, jArr, jArr2);
                        }
                    }
                }
                zzalc zzalcVar2 = (zzalc) zzgqtVar.apply(zzalcVar);
                if (zzalcVar2 != null) {
                    i38 = Mp4Box.TYPE_mdia;
                    zzfu zzfuVarZzd5 = zzfuVar2.zzd(Mp4Box.TYPE_mdia);
                    zzfuVarZzd5.getClass();
                    zzfu zzfuVarZzd6 = zzfuVarZzd5.zzd(Mp4Box.TYPE_minf);
                    zzfuVarZzd6.getClass();
                    zzfu zzfuVarZzd7 = zzfuVarZzd6.zzd(Mp4Box.TYPE_stbl);
                    zzfuVarZzd7.getClass();
                    c10 = 0;
                    zzalf zzalfVarZzg = zzg(zzalcVar2, zzfuVarZzd7, zzafnVar, false);
                    arrayList3 = arrayList2;
                    arrayList3.add(zzalfVarZzg);
                } else {
                    arrayList3 = arrayList2;
                    i38 = Mp4Box.TYPE_mdia;
                    c10 = 0;
                }
            }
            i39 = i38;
            c11 = c10;
            i40 = i5;
            i42 = i8;
            str12 = str;
            i41 = i9;
            str13 = str3;
            i43 = i7 + 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    public static zzap zzc(zzfv zzfvVar) {
        int iZzF;
        zzer zzerVar = zzfvVar.zza;
        zzerVar.zzh(8);
        zzap zzapVar = new zzap(-9223372036854775807L, new zzao[0]);
        while (zzerVar.zzd() >= 8) {
            int iZzg = zzerVar.zzg();
            int iZzB = zzerVar.zzB() + iZzg;
            int iZzB2 = zzerVar.zzB();
            zzap zzapVar2 = null;
            if (iZzB2 == 1835365473) {
                zzerVar.zzh(iZzg);
                zzerVar.zzk(8);
                zzf(zzerVar);
                while (zzerVar.zzg() < iZzB) {
                    int iZzg2 = zzerVar.zzg();
                    int iZzB3 = zzerVar.zzB() + iZzg2;
                    if (zzerVar.zzB() == 1768715124) {
                        zzerVar.zzh(iZzg2);
                        zzerVar.zzk(8);
                        ArrayList arrayList = new ArrayList();
                        while (zzerVar.zzg() < iZzB3) {
                            zzao zzaoVarZzc = zzakq.zzc(zzerVar);
                            if (zzaoVarZzc != null) {
                                arrayList.add(zzaoVarZzc);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            zzapVar2 = new zzap(arrayList);
                            break;
                        }
                        break;
                    }
                    zzerVar.zzh(iZzB3);
                }
                zzapVar = zzapVar.zzf(zzapVar2);
            } else if (iZzB2 == 1936553057) {
                zzerVar.zzh(iZzg);
                zzerVar.zzk(12);
                while (zzerVar.zzg() < iZzB) {
                    int iZzg3 = zzerVar.zzg();
                    int iZzB4 = zzerVar.zzB();
                    if (zzerVar.zzB() == 1935766900) {
                        if (iZzB4 < 16) {
                            break;
                        }
                        zzerVar.zzk(4);
                        int i2 = -1;
                        int i3 = 0;
                        for (int i5 = 0; i5 < 2; i5++) {
                            int iZzs = zzerVar.zzs();
                            int iZzs2 = zzerVar.zzs();
                            if (iZzs == 0) {
                                i2 = iZzs2;
                            } else if (iZzs == 1) {
                                i3 = iZzs2;
                            }
                        }
                        if (i2 == 12) {
                            iZzF = 240;
                        } else if (i2 == 13) {
                            iZzF = b.f65571v;
                        } else if (i2 == 21 && zzerVar.zzd() >= 8 && zzerVar.zzg() + 8 <= iZzB) {
                            int iZzB5 = zzerVar.zzB();
                            int iZzB6 = zzerVar.zzB();
                            if (iZzB5 < 12 || iZzB6 != 1936877170) {
                                iZzF = -2147483647;
                            } else {
                                iZzF = zzerVar.zzF();
                            }
                        } else {
                            iZzF = -2147483647;
                        }
                        if (iZzF == -2147483647) {
                            break;
                        }
                        zzapVar2 = new zzap(-9223372036854775807L, new zzaix(iZzF, i3));
                        break;
                    }
                    zzerVar.zzh(iZzg3 + iZzB4);
                }
                zzapVar = zzapVar.zzf(zzapVar2);
            } else if (iZzB2 == -1451722374) {
                zzapVar = zzapVar.zzf(zzh(zzerVar));
            }
            zzerVar.zzh(iZzB);
        }
        return zzapVar;
    }

    public static zzfy zzd(zzer zzerVar) {
        long jZzD;
        long jZzD2;
        zzerVar.zzh(8);
        if (zza(zzerVar.zzB()) == 0) {
            jZzD = zzerVar.zzz();
            jZzD2 = zzerVar.zzz();
        } else {
            jZzD = zzerVar.zzD();
            jZzD2 = zzerVar.zzD();
        }
        return new zzfy(jZzD, jZzD2, zzerVar.zzz());
    }

    @Nullable
    public static zzap zze(zzfu zzfuVar) {
        zzfs zzfsVar;
        zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_hdlr);
        zzfv zzfvVarZzc2 = zzfuVar.zzc(Mp4Box.TYPE_keys);
        zzfv zzfvVarZzc3 = zzfuVar.zzc(Mp4Box.TYPE_ilst);
        if (zzfvVarZzc != null && zzfvVarZzc2 != null && zzfvVarZzc3 != null && zzi(zzfvVarZzc.zza) == 1835299937) {
            zzer zzerVar = zzfvVarZzc2.zza;
            zzerVar.zzh(12);
            int iZzB = zzerVar.zzB();
            String[] strArr = new String[iZzB];
            for (int i2 = 0; i2 < iZzB; i2++) {
                int iZzB2 = zzerVar.zzB();
                zzerVar.zzk(4);
                strArr[i2] = zzerVar.zzK(iZzB2 - 8, StandardCharsets.UTF_8);
            }
            zzer zzerVar2 = zzfvVarZzc3.zza;
            zzerVar2.zzh(8);
            ArrayList arrayList = new ArrayList();
            while (zzerVar2.zzd() > 8) {
                int iZzg = zzerVar2.zzg() + zzerVar2.zzB();
                int iZzB3 = zzerVar2.zzB() - 1;
                if (iZzB3 < 0 || iZzB3 >= iZzB) {
                    StringBuilder sb = new StringBuilder(String.valueOf(iZzB3).length() + 41);
                    sb.append("Skipped metadata with unknown key index: ");
                    sb.append(iZzB3);
                    zzee.zzc("BoxParsers", sb.toString());
                } else {
                    String str = strArr[iZzB3];
                    while (true) {
                        int iZzg2 = zzerVar2.zzg();
                        if (iZzg2 >= iZzg) {
                            zzfsVar = null;
                            break;
                        }
                        int iZzB4 = zzerVar2.zzB();
                        if (zzerVar2.zzB() == 1684108385) {
                            int iZzB5 = zzerVar2.zzB();
                            int iZzB6 = zzerVar2.zzB();
                            int i3 = iZzB4 - 16;
                            byte[] bArr = new byte[i3];
                            zzerVar2.zzm(bArr, 0, i3);
                            zzfsVar = new zzfs(str, bArr, iZzB6, iZzB5);
                            break;
                        }
                        zzerVar2.zzh(iZzg2 + iZzB4);
                    }
                    if (zzfsVar != null) {
                        arrayList.add(zzfsVar);
                    }
                }
                zzerVar2.zzh(iZzg);
            }
            if (!arrayList.isEmpty()) {
                return new zzap(arrayList);
            }
        }
        return null;
    }

    public static void zzf(zzer zzerVar) {
        int iZzg = zzerVar.zzg();
        zzerVar.zzk(4);
        if (zzerVar.zzB() != 1751411826) {
            iZzg += 4;
        }
        zzerVar.zzh(iZzg);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x027e  */
    /* JADX WARN: Code duplicated, block: B:106:0x0297  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ce A[DONT_INVERT, LOOP:14: B:116:0x02ce->B:120:0x02d9, LOOP_START, PHI: r33
      0x02ce: PHI (r33v2 int) = (r33v1 int), (r33v3 int) binds: [B:115:0x02cc, B:120:0x02d9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:117:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d9 A[LOOP:14: B:116:0x02ce->B:120:0x02d9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x02df A[EDGE_INSN: B:121:0x02df->B:122:0x02e1 BREAK  A[LOOP:14: B:116:0x02ce->B:120:0x02d9]] */
    /* JADX WARN: Code duplicated, block: B:123:0x02e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x02e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x02e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x02e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x02eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:131:0x0308  */
    /* JADX WARN: Code duplicated, block: B:133:0x0315  */
    /* JADX WARN: Code duplicated, block: B:135:0x0321  */
    /* JADX WARN: Code duplicated, block: B:136:0x032c  */
    /* JADX WARN: Code duplicated, block: B:137:0x033c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0397  */
    /* JADX WARN: Code duplicated, block: B:141:0x039a  */
    /* JADX WARN: Code duplicated, block: B:146:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:151:0x0422  */
    /* JADX WARN: Code duplicated, block: B:154:0x043b  */
    /* JADX WARN: Code duplicated, block: B:156:0x044a  */
    /* JADX WARN: Code duplicated, block: B:158:0x0450  */
    /* JADX WARN: Code duplicated, block: B:185:0x0502  */
    /* JADX WARN: Code duplicated, block: B:186:0x0504  */
    /* JADX WARN: Code duplicated, block: B:198:0x055c  */
    /* JADX WARN: Code duplicated, block: B:199:0x055e  */
    /* JADX WARN: Code duplicated, block: B:203:0x056f  */
    /* JADX WARN: Code duplicated, block: B:205:0x057a  */
    /* JADX WARN: Code duplicated, block: B:208:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:210:0x05af  */
    /* JADX WARN: Code duplicated, block: B:211:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:222:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:224:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:230:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:233:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:234:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:237:0x0604  */
    /* JADX WARN: Code duplicated, block: B:241:0x0625  */
    /* JADX WARN: Code duplicated, block: B:242:0x0627  */
    /* JADX WARN: Code duplicated, block: B:245:0x062c  */
    /* JADX WARN: Code duplicated, block: B:246:0x062f  */
    /* JADX WARN: Code duplicated, block: B:248:0x0633  */
    /* JADX WARN: Code duplicated, block: B:250:0x0637  */
    /* JADX WARN: Code duplicated, block: B:252:0x063b  */
    /* JADX WARN: Code duplicated, block: B:254:0x063f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0642  */
    /* JADX WARN: Code duplicated, block: B:257:0x0645  */
    /* JADX WARN: Code duplicated, block: B:258:0x064b  */
    /* JADX WARN: Code duplicated, block: B:262:0x0658  */
    /* JADX WARN: Code duplicated, block: B:264:0x0664  */
    /* JADX WARN: Code duplicated, block: B:265:0x0674  */
    /* JADX WARN: Code duplicated, block: B:268:0x067c  */
    /* JADX WARN: Code duplicated, block: B:270:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:272:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:283:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:288:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:299:0x05bd A[EDGE_INSN: B:299:0x05bd->B:215:0x05bd BREAK  A[LOOP:6: B:206:0x05a6->B:214:0x05ba], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x05ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x02c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x02b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x025d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x02df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x02d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0139  */
    /* JADX WARN: Code duplicated, block: B:59:0x013c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0140  */
    /* JADX WARN: Code duplicated, block: B:64:0x014c A[LOOP:0: B:62:0x0146->B:64:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0160 A[LOOP:1: B:66:0x015e->B:67:0x0160, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0184  */
    /* JADX WARN: Code duplicated, block: B:72:0x0198 A[LOOP:3: B:71:0x0196->B:72:0x0198, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x0210  */
    /* JADX WARN: Code duplicated, block: B:81:0x0214  */
    /* JADX WARN: Code duplicated, block: B:83:0x021c A[LOOP:12: B:80:0x0212->B:83:0x021c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x024b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x024e A[ADDED_TO_REGION, LOOP:13: B:90:0x024e->B:92:0x0252, LOOP_START, PHI: r10 r33 r34
      0x024e: PHI (r10v16 int) = (r10v3 int), (r10v17 int) binds: [B:88:0x024b, B:92:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x024e: PHI (r33v5 int) = (r33v1 int), (r33v6 int) binds: [B:88:0x024b, B:92:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x024e: PHI (r34v3 int) = (r34v1 int), (r34v7 int) binds: [B:88:0x024b, B:92:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x0250 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0252 A[LOOP:13: B:90:0x024e->B:92:0x0252, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x026e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r30v2, types: [int[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r30v3, types: [int[]] */
    /* JADX WARN: Type inference failed for: r30v5, types: [int[]] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r36v1 */
    /* JADX WARN: Type inference failed for: r36v15 */
    /* JADX WARN: Type inference failed for: r36v16 */
    /* JADX WARN: Type inference failed for: r36v17 */
    /* JADX WARN: Type inference failed for: r36v2 */
    /* JADX WARN: Type inference failed for: r36v3 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [int[]] */
    /* JADX WARN: Type inference failed for: r6v52 */
    public static zzalf zzg(zzalc zzalcVar, zzfu zzfuVar, zzafn zzafnVar, boolean z2) throws zzat {
        zzakb zzakfVar;
        boolean z3;
        int iZzH;
        int iZzH2;
        int iZzH3;
        int i2;
        int i3;
        int i5;
        ArrayList arrayList;
        ?? r32;
        long[] jArr;
        int[] iArr;
        zzer zzerVar;
        long[] jArr2;
        zzer zzerVar2;
        ?? r6;
        zzakb zzakbVar;
        int i7;
        int i8;
        int iZzH4;
        long j2;
        long j3;
        int i9;
        int iZzH5;
        int i10;
        int iZzB;
        int i11;
        int i12;
        int iZzH6;
        long j4;
        zzalc zzalcVar2;
        long[] jArr3;
        ?? CopyOf;
        int[] iArrCopyOf;
        long[] jArrCopyOf;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        long j5;
        long j6;
        int[] iArr2;
        String str;
        ?? r36;
        int i21;
        ?? r37;
        int iZzc;
        int i22;
        boolean zZza;
        ?? r15;
        long[] jArr4;
        long j7;
        zzalc zzalcVarZzb;
        long j9;
        long jZzt;
        int[] iArrZzf;
        long[] jArr5;
        ?? r30;
        int length;
        int i23;
        long j10;
        long j11;
        long[] jArr6;
        int[] iArr3;
        int i24;
        boolean z4;
        long[] jArr7;
        int[] iArr4;
        int[] iArr5;
        int i25;
        int i26;
        boolean z5;
        int i27;
        int[] iArr6;
        int[] iArr7;
        long[] jArr8;
        boolean z6;
        boolean z7;
        long[] jArr9;
        int[] iArr8;
        ?? r7;
        ArrayList arrayList2;
        long[] jArr10;
        int i28;
        boolean z9;
        int i29;
        long j12;
        long j13;
        int i30;
        int i31;
        boolean z10;
        long[] jArr11;
        int i32;
        long jZzt2;
        boolean z11;
        int i33;
        int[] iArr9;
        int i34;
        long j14;
        int[] iArr10;
        int[] iArr11;
        long jZzt3;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        boolean z12;
        boolean z13;
        int length2;
        long jZzt4;
        int i40;
        long[] jArr12;
        int[] iArr12;
        long j15;
        int i41;
        int i42;
        int i43;
        int[] iArr13;
        int[] iArr14;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        long j16;
        int iMax;
        int i49;
        int i50;
        zzalc zzalcVarZzb2 = zzalcVar;
        zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_stsz);
        if (zzfvVarZzc != null) {
            zzakfVar = new zzake(zzfvVarZzc, zzalcVarZzb2.zzg);
        } else {
            zzfv zzfvVarZzc2 = zzfuVar.zzc(Mp4Box.TYPE_stz2);
            if (zzfvVarZzc2 == null) {
                throw zzat.zzb("Track has no sample table size information", null);
            }
            zzakfVar = new zzakf(zzfvVarZzc2);
        }
        int iZza = zzakfVar.zza();
        if (iZza == 0) {
            return new zzalf(zzalcVarZzb2, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (zzalcVarZzb2.zzb == 2) {
            long j17 = zzalcVarZzb2.zzf;
            if (j17 > 0) {
                zzt zztVarZza = zzalcVarZzb2.zzg.zza();
                zztVarZza.zzx(iZza / (j17 / 1000000.0f));
                zzalcVarZzb2 = zzalcVarZzb2.zzb(zztVarZza.zzM());
            }
        }
        zzfv zzfvVarZzc3 = zzfuVar.zzc(Mp4Box.TYPE_stco);
        if (zzfvVarZzc3 == null) {
            zzfvVarZzc3 = zzfuVar.zzc(Mp4Box.TYPE_co64);
            zzfvVarZzc3.getClass();
            z3 = true;
        } else {
            z3 = false;
        }
        zzfv zzfvVarZzc4 = zzfuVar.zzc(Mp4Box.TYPE_stsc);
        zzfvVarZzc4.getClass();
        zzer zzerVar3 = zzfvVarZzc4.zza;
        zzfv zzfvVarZzc5 = zzfuVar.zzc(Mp4Box.TYPE_stts);
        zzfvVarZzc5.getClass();
        zzer zzerVar4 = zzfvVarZzc5.zza;
        zzfv zzfvVarZzc6 = zzfuVar.zzc(Mp4Box.TYPE_stss);
        zzer zzerVar5 = zzfvVarZzc6 != null ? zzfvVarZzc6.zza : null;
        zzfv zzfvVarZzc7 = zzfuVar.zzc(Mp4Box.TYPE_ctts);
        zzer zzerVar6 = zzfvVarZzc7 != null ? zzfvVarZzc7.zza : null;
        zzajx zzajxVar = new zzajx(zzerVar3, zzfvVarZzc3.zza, z3);
        zzerVar4.zzh(12);
        int iZzH7 = zzerVar4.zzH() - 1;
        int iZzH8 = zzerVar4.zzH();
        int iZzH9 = zzerVar4.zzH();
        if (zzerVar6 != null) {
            zzerVar6.zzh(12);
            iZzH = zzerVar6.zzH();
        } else {
            iZzH = 0;
        }
        if (zzerVar5 != null) {
            zzerVar5.zzh(12);
            iZzH3 = zzerVar5.zzH();
            if (iZzH3 > 0) {
                iZzH2 = zzerVar5.zzH() - 1;
                i2 = 0;
            } else {
                iZzH2 = -1;
                i2 = 0;
                zzerVar5 = null;
            }
        } else {
            iZzH2 = -1;
            iZzH3 = 0;
            i2 = 0;
        }
        int iZzb = zzakfVar.zzb();
        zzv zzvVar = zzalcVarZzb2.zzg;
        if (iZzb != -1) {
            String str2 = zzvVar.zzo;
            i3 = 1;
            if (("audio/raw".equals(str2) || "audio/g711-mlaw".equals(str2) || "audio/g711-alaw".equals(str2)) && iZzH7 == 0) {
                if (iZzH == 0 && iZzH3 == 0) {
                    iZzH7 = i2;
                    i5 = 1;
                } else {
                    i5 = i2;
                    iZzH7 = i5;
                }
            }
            arrayList = new ArrayList();
            if (zzerVar5 == null) {
                r32 = i3;
            } else {
                r32 = i2;
            }
            if (i5 != 0) {
                i40 = zzajxVar.zza;
                jArr12 = new long[i40];
                iArr12 = new int[i40];
                while (zzajxVar.zza()) {
                    int i51 = zzajxVar.zzb;
                    jArr12[i51] = zzajxVar.zzd;
                    iArr12[i51] = zzajxVar.zzc;
                }
                j15 = iZzH9;
                i41 = 8192 / iZzb;
                i42 = i2;
                i43 = i42;
                while (i42 < i40) {
                    int i52 = iArr12[i42];
                    String str3 = zzfj.zza;
                    i43 += ((i52 + i41) - 1) / i41;
                    i42++;
                }
                jArr3 = new long[i43];
                iArr13 = new int[i43];
                jArrCopyOf = new long[i43];
                iArr14 = new int[i43];
                i44 = i2;
                i45 = i44;
                i46 = i45;
                i47 = i46;
                i48 = i47;
                while (i44 < i40) {
                    int i53 = iArr12[i44];
                    j16 = jArr12[i44];
                    int i54 = i48;
                    int i55 = i40;
                    iMax = i47;
                    i49 = i54;
                    int i56 = i44;
                    i50 = i53;
                    while (i50 > 0) {
                        int iMin = Math.min(i41, i50);
                        jArr3[i49] = j16;
                        int i57 = i50;
                        int i58 = iZzb * iMin;
                        iArr13[i49] = i58;
                        iMax = Math.max(iMax, i58);
                        jArrCopyOf[i49] = ((long) i45) * j15;
                        iArr14[i49] = i3;
                        j16 += (long) iArr13[i49];
                        i45 += iMin;
                        i49++;
                        i46 += i58;
                        i50 = i57 - iMin;
                        i41 = i41;
                    }
                    int i59 = i41;
                    i44 = i56 + 1;
                    int i60 = i49;
                    i47 = iMax;
                    i40 = i55;
                    i48 = i60;
                    i41 = i59;
                }
                long j18 = j15 * ((long) i45);
                j6 = i46;
                zzalcVar2 = zzalcVarZzb2;
                arrayList = arrayList;
                j5 = j18;
                i19 = i43;
                iArr2 = iArr13;
                i20 = i47;
                r15 = iArr14;
            } else {
                jArr = new long[iZza];
                iArr = new int[iZza];
                zzerVar = zzerVar6;
                jArr2 = new long[iZza];
                zzerVar2 = zzerVar5;
                r6 = new int[iZza];
                zzakbVar = zzakfVar;
                i7 = iZzH3;
                i8 = iZzH7;
                iZzH4 = iZzH8;
                j2 = 0;
                j3 = 0;
                i9 = iZzH;
                iZzH5 = iZzH2;
                i10 = i2;
                iZzB = i10;
                i11 = iZzB;
                i12 = i11;
                iZzH6 = i12;
                j4 = 0;
                while (true) {
                    if (i10 < iZza) {
                        zzalcVar2 = zzalcVarZzb2;
                        jArr3 = jArr;
                        CopyOf = r6;
                        iArrCopyOf = iArr;
                        jArrCopyOf = jArr2;
                        break;
                    }
                    r36 = i3;
                    while (true) {
                        if (i12 == 0) {
                            zzalcVar2 = zzalcVarZzb2;
                            i21 = i12;
                            r37 = r36;
                            break;
                        }
                        zZza = zzajxVar.zza();
                        zzalcVar2 = zzalcVarZzb2;
                        if (zZza) {
                            i21 = i2;
                            r37 = zZza;
                            break;
                        }
                        j4 = zzajxVar.zzd;
                        i12 = zzajxVar.zzc;
                        zzalcVarZzb2 = zzalcVar2;
                        r36 = zZza;
                    }
                    if (r37 == 0) {
                        zzee.zzc("BoxParsers", "Unexpected end of chunk data");
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr, i10);
                        iArrCopyOf = Arrays.copyOf(iArr, i10);
                        jArrCopyOf = Arrays.copyOf(jArr2, i10);
                        jArr3 = jArrCopyOf2;
                        CopyOf = Arrays.copyOf((int[]) r6, i10);
                        iZza = i10;
                        break;
                    }
                    if (zzerVar != null) {
                        while (iZzH6 == 0) {
                            if (i9 > 0) {
                                iZzH6 = i2;
                                break;
                            }
                            i9--;
                            iZzH6 = zzerVar.zzH();
                            iZzB = zzerVar.zzB();
                        }
                        iZzH6--;
                    }
                    iZzc = zzakbVar.zzc();
                    long[] jArr13 = jArr2;
                    int i61 = i21;
                    long j19 = iZzc;
                    j3 += j19;
                    if (iZzc > i11) {
                        i11 = iZzc;
                    }
                    jArr[i10] = j4;
                    iArr[i10] = iZzc;
                    jArr13[i10] = j2 + ((long) iZzB);
                    r6[i10] = r32;
                    if (i10 == iZzH5) {
                        r6[i10] = i3;
                        arrayList.add(Integer.valueOf(i10));
                    }
                    if (zzerVar2 == null && i10 == iZzH5) {
                        i22 = i7 - 1;
                        if (i22 > 0) {
                            iZzH5 = zzerVar2.zzH() - 1;
                        }
                    } else {
                        i22 = i7;
                    }
                    j2 += (long) iZzH9;
                    iZzH4--;
                    if (iZzH4 != 0) {
                        if (i8 > 0) {
                            i8--;
                            iZzH4 = zzerVar4.zzH();
                            iZzH9 = zzerVar4.zzB();
                        } else {
                            iZzH4 = i2;
                        }
                    }
                    j4 += j19;
                    i12 = i61 - 1;
                    i10++;
                    i7 = i22;
                    jArr2 = jArr13;
                    zzalcVarZzb2 = zzalcVar2;
                }
                long j20 = j2 + ((long) iZzB);
                if (zzerVar != null) {
                    i13 = i3;
                    break;
                }
                while (true) {
                    if (i9 > 0) {
                        i13 = i3;
                        break;
                    }
                    if (zzerVar.zzH() != 0) {
                        i13 = i2;
                        break;
                    }
                    zzerVar.zzB();
                    i9--;
                }
                if (i7 == 0) {
                    i13 = i13;
                    iArrCopyOf = iArrCopyOf;
                    arrayList = arrayList;
                    i14 = i12;
                    i15 = i8;
                    i16 = iZzH6;
                    i17 = iZzH4;
                    i18 = i7;
                } else if (iZzH4 == 0) {
                    if (i12 == 0) {
                        if (i8 == 0) {
                            i18 = i2;
                            i17 = i18;
                            i14 = i17;
                        } else if (iZzH6 == 0) {
                            i13 = i13;
                            iArrCopyOf = iArrCopyOf;
                            arrayList = arrayList;
                            i18 = i2;
                            i17 = i18;
                            i14 = i17;
                            i15 = i14;
                            i16 = iZzH6;
                        } else if (i13 == 0) {
                            iArrCopyOf = iArrCopyOf;
                            arrayList = arrayList;
                            i18 = i2;
                            i17 = i18;
                            i14 = i17;
                            i15 = i14;
                            i16 = i15;
                            i13 = i16;
                        } else {
                            iArrCopyOf = iArrCopyOf;
                            arrayList = arrayList;
                            zzalcVar2 = zzalcVar2;
                        }
                        i19 = iZza;
                        i20 = i11;
                        j5 = j20;
                        j6 = j3;
                        iArr2 = iArrCopyOf;
                        r15 = CopyOf;
                    } else {
                        i18 = i2;
                        i17 = i18;
                        i14 = i12;
                    }
                    i15 = i8;
                    i16 = iZzH6;
                } else {
                    i13 = i13;
                    iArrCopyOf = iArrCopyOf;
                    arrayList = arrayList;
                    i18 = i2;
                    i14 = i12;
                    i15 = i8;
                    i16 = iZzH6;
                    i17 = iZzH4;
                }
                int i62 = zzalcVar2.zza;
                int length3 = String.valueOf(i62).length() + 66 + String.valueOf(i18).length() + 35 + String.valueOf(i17).length() + 26 + String.valueOf(i14).length() + 33 + String.valueOf(i15).length() + 36;
                int length4 = String.valueOf(i16).length();
                if (i3 != i13) {
                    str = ", ctts invalid";
                } else {
                    str = "";
                }
                StringBuilder sb = new StringBuilder(length3 + length4 + str.length());
                sb.append("Inconsistent stbl box for track ");
                sb.append(i62);
                sb.append(": remainingSynchronizationSamples ");
                sb.append(i18);
                sb.append(", remainingSamplesAtTimestampDelta ");
                sb.append(i17);
                sb.append(", remainingSamplesInChunk ");
                sb.append(i14);
                sb.append(", remainingTimestampDeltaChanges ");
                sb.append(i15);
                sb.append(", remainingSamplesAtTimestampOffset ");
                sb.append(i16);
                sb.append(str);
                zzee.zzc("BoxParsers", sb.toString());
                i19 = iZza;
                i20 = i11;
                j5 = j20;
                j6 = j3;
                iArr2 = iArrCopyOf;
                r15 = CopyOf;
            }
            jArr4 = jArr3;
            j7 = zzalcVar2.zzf;
            if (j7 > 0) {
                jZzt4 = zzfj.zzt(j6 * 8, 1000000L, j7, RoundingMode.HALF_DOWN);
                if (jZzt4 > 0 || jZzt4 >= 2147483647L) {
                    zzalcVarZzb = zzalcVar2;
                } else {
                    zzt zztVarZza2 = zzvVar.zza();
                    zztVarZza2.zzh((int) jZzt4);
                    zzalcVarZzb = zzalcVar2.zzb(zztVarZza2.zzM());
                }
            } else {
                zzalcVarZzb = zzalcVar2;
            }
            j9 = zzalcVarZzb.zzc;
            RoundingMode roundingMode = RoundingMode.DOWN;
            jZzt = zzfj.zzt(j5, 1000000L, j9, roundingMode);
            iArrZzf = zzgxz.zzf(arrayList);
            jArr5 = zzalcVarZzb.zzi;
            if (jArr5 == null) {
                zzfj.zzu(jArrCopyOf, 1000000L, j9);
                return new zzalf(zzalcVarZzb, jArr4, iArr2, i20, jArrCopyOf, r15, iArrZzf, r32, jZzt, i19);
            }
            r30 = r15;
            length = jArr5.length;
            if (length == 1) {
                if (zzalcVarZzb.zzb == 1 || (length2 = jArrCopyOf.length) < 2) {
                    j10 = j9;
                } else {
                    long[] jArr14 = zzalcVarZzb.zzj;
                    jArr14.getClass();
                    long j21 = jArr14[i2];
                    long j22 = jArr5[i2];
                    long j23 = zzalcVarZzb.zzd;
                    long jZzt5 = zzfj.zzt(j22, j9, j23, roundingMode) + j21;
                    int i63 = length2 - 1;
                    int i64 = i2;
                    int iMax2 = Math.max(i64, Math.min(4, i63));
                    int iMax3 = Math.max(i64, Math.min(length2 - 4, i63));
                    if (jArrCopyOf[i64] > j21 || j21 >= jArrCopyOf[iMax2] || jArrCopyOf[iMax3] >= jZzt5 || jZzt5 > 2 + j5) {
                        j10 = j9;
                    } else {
                        long jMax = Math.max(0L, j5 - jZzt5);
                        long j24 = j21 - jArrCopyOf[0];
                        long j25 = zzalcVarZzb.zzg.zzH;
                        long jZzt6 = zzfj.zzt(j24, j25, j9, roundingMode);
                        long jZzt7 = zzfj.zzt(jMax, j25, j9, roundingMode);
                        j10 = j9;
                        if (jZzt6 != 0) {
                            if (jZzt6 <= 2147483647L && jZzt7 <= 2147483647L) {
                                zzafnVar.zza = (int) jZzt6;
                                zzafnVar.zzb = (int) jZzt7;
                                zzfj.zzu(jArrCopyOf, 1000000L, j10);
                                return new zzalf(zzalcVarZzb, jArr4, iArr2, i20, jArrCopyOf, r30, iArrZzf, r32, zzfj.zzt(jArr5[0], 1000000L, j23, roundingMode), i19);
                            }
                        } else if (jZzt7 != 0) {
                            jZzt6 = 0;
                            if (jZzt6 <= 2147483647L) {
                                zzafnVar.zza = (int) jZzt6;
                                zzafnVar.zzb = (int) jZzt7;
                                zzfj.zzu(jArrCopyOf, 1000000L, j10);
                                return new zzalf(zzalcVarZzb, jArr4, iArr2, i20, jArrCopyOf, r30, iArrZzf, r32, zzfj.zzt(jArr5[0], 1000000L, j23, roundingMode), i19);
                            }
                        }
                    }
                }
                i23 = 1;
            } else {
                i23 = length;
                j10 = j9;
            }
            if (i23 != 1 && jArr5[0] == 0) {
                long[] jArr15 = zzalcVarZzb.zzj;
                jArr15.getClass();
                long j26 = jArr15[0];
                int i65 = 0;
                while (i65 < jArrCopyOf.length) {
                    long j27 = j10;
                    jArrCopyOf[i65] = zzfj.zzt(jArrCopyOf[i65] - j26, 1000000L, j27, RoundingMode.DOWN);
                    i65++;
                    j10 = j27;
                }
                return new zzalf(zzalcVarZzb, jArr4, iArr2, i20, jArrCopyOf, r30, iArrZzf, r32, zzfj.zzt(j5 - j26, 1000000L, j10, RoundingMode.DOWN), i19);
            }
            j11 = j10;
            jArr6 = jArr4;
            iArr3 = iArr2;
            i24 = i19;
            if (zzalcVarZzb.zzb == 1) {
                z4 = true;
            } else {
                z4 = false;
            }
            jArr7 = zzalcVarZzb.zzj;
            iArr4 = new int[i23];
            iArr5 = new int[i23];
            jArr7.getClass();
            i25 = 0;
            i26 = 0;
            z5 = false;
            i27 = 0;
            while (i25 < jArr5.length) {
                iArr9 = iArr4;
                i34 = i25;
                j14 = jArr7[i34];
                if (j14 != -1) {
                    iArr11 = iArr9;
                    long j28 = j11;
                    j11 = j28;
                    jZzt3 = zzfj.zzt(jArr5[i34], j28, zzalcVarZzb.zzd, RoundingMode.DOWN) + j14;
                    iArr10 = iArr5;
                    iArr11[i34] = zzfj.zzm(jArrCopyOf, j14, true, true);
                    int iZzo = zzfj.zzo(jArrCopyOf, jZzt3, z4, false);
                    i36 = iZzo - 1;
                    i37 = 0;
                    for (i35 = iZzo; i35 < jArrCopyOf.length; i35++) {
                        if (jArrCopyOf[i35] < jZzt3) {
                            i37++;
                            if (i37 > zzalcVarZzb.zzg.zzq) {
                                break;
                            }
                        } else {
                            i36 = i35;
                        }
                    }
                    iArr10[i34] = i36 + 1;
                    i38 = iArr11[i34];
                    while (true) {
                        i39 = iArr11[i34];
                        if (i39 <= 0 || (r30[i39] & 1) != 0) {
                            break;
                        }
                        iArr11[i34] = i39 - 1;
                    }
                    if (i39 == 0) {
                        z12 = false;
                        if ((r30[0] & 1) == 0) {
                            iArr11[i34] = i38;
                            while (true) {
                                i39 = iArr11[i34];
                                if (i39 >= iArr10[i34] || (r30[i39] & 1) != 0) {
                                    break;
                                }
                                iArr11[i34] = i39 + 1;
                            }
                        }
                    } else {
                        z12 = false;
                    }
                    int i66 = iArr10[i34];
                    i26 += i66 - i39;
                    if (i27 != i39) {
                        z13 = true;
                    } else {
                        z13 = z12;
                    }
                    i27 = i66;
                    z5 = z13 | z5;
                } else {
                    iArr10 = iArr5;
                    iArr11 = iArr9;
                }
                i25 = i34 + 1;
                iArr4 = iArr11;
                iArr5 = iArr10;
                z4 = z4;
                jArr6 = jArr6;
            }
            iArr6 = iArr5;
            iArr7 = iArr4;
            jArr8 = jArr6;
            if (i26 != i24) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z6 | z5;
            if (z7) {
                jArr9 = new long[i26];
            } else {
                jArr9 = jArr8;
            }
            if (z7) {
                iArr8 = new int[i26];
            } else {
                iArr8 = iArr3;
            }
            if (true == z7) {
                i20 = 0;
            }
            if (z7) {
                r7 = new int[i26];
            } else {
                r7 = r30;
            }
            if (z7) {
                arrayList2 = new ArrayList();
            } else {
                arrayList2 = arrayList;
            }
            jArr10 = new long[i26];
            i28 = 0;
            z9 = false;
            i29 = 0;
            j12 = 0;
            while (i28 < jArr5.length) {
                j13 = jArr7[i28];
                i30 = iArr7[i28];
                long[] jArr16 = jArr5;
                i31 = iArr6[i28];
                z10 = z7;
                if (z7) {
                    int i67 = i31 - i30;
                    jArr11 = jArr8;
                    System.arraycopy(jArr11, i30, jArr9, i29, i67);
                    System.arraycopy(iArr3, i30, iArr8, i29, i67);
                    System.arraycopy(r30, i30, r7, i29, i67);
                } else {
                    jArr11 = jArr8;
                }
                i32 = i20;
                while (i30 < i31) {
                    long[] jArr17 = jArr11;
                    int[] iArr15 = iArr8;
                    long j29 = zzalcVarZzb.zzd;
                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                    long jZzt8 = zzfj.zzt(j12, 1000000L, j29, roundingMode2);
                    jZzt2 = zzfj.zzt(jArrCopyOf[i30] - j13, 1000000L, j11, roundingMode2);
                    if (jZzt2 < 0) {
                        z11 = false;
                    } else {
                        z11 = true;
                    }
                    z9 = (!z11) | z9;
                    jArr10[i29] = jZzt8 + jZzt2;
                    if (z10 && iArr15[i29] > i32) {
                        i32 = iArr3[i30];
                    }
                    if (z10 || r32 != 0) {
                        i33 = 1;
                    } else {
                        i33 = 1;
                        if ((r7[i29] & 1) != 0) {
                            arrayList2.add(Integer.valueOf(i29));
                        }
                    }
                    i29 += i33;
                    i30 += i33;
                    jArr11 = jArr17;
                    iArr8 = iArr15;
                }
                jArr8 = jArr11;
                j12 += jArr16[i28];
                i28++;
                i20 = i32;
                jArr5 = jArr16;
                jArr7 = jArr7;
                iArr8 = iArr8;
                z7 = z10;
            }
            int[] iArr16 = iArr8;
            long jZzt9 = zzfj.zzt(j12, 1000000L, zzalcVarZzb.zzd, RoundingMode.DOWN);
            if (z9) {
                zzt zztVarZza3 = zzalcVarZzb.zzg.zza();
                zztVarZza3.zzs(true);
                zzalcVarZzb = zzalcVarZzb.zzb(zztVarZza3.zzM());
            }
            return new zzalf(zzalcVarZzb, jArr9, iArr16, i20, jArr10, r7, zzgxz.zzf(arrayList2), r32, jZzt9, jArr9.length);
        }
        i3 = 1;
        i5 = i2;
        arrayList = new ArrayList();
        if (zzerVar5 == null) {
            r32 = i3;
        } else {
            r32 = i2;
        }
        if (i5 != 0) {
            i40 = zzajxVar.zza;
            jArr12 = new long[i40];
            iArr12 = new int[i40];
            while (zzajxVar.zza()) {
                int i510 = zzajxVar.zzb;
                jArr12[i510] = zzajxVar.zzd;
                iArr12[i510] = zzajxVar.zzc;
            }
            j15 = iZzH9;
            i41 = 8192 / iZzb;
            i42 = i2;
            i43 = i42;
            while (i42 < i40) {
                int i511 = iArr12[i42];
                String str4 = zzfj.zza;
                i43 += ((i511 + i41) - 1) / i41;
                i42++;
            }
            jArr3 = new long[i43];
            iArr13 = new int[i43];
            jArrCopyOf = new long[i43];
            iArr14 = new int[i43];
            i44 = i2;
            i45 = i44;
            i46 = i45;
            i47 = i46;
            i48 = i47;
            while (i44 < i40) {
                int i512 = iArr12[i44];
                j16 = jArr12[i44];
                int i513 = i48;
                int i514 = i40;
                iMax = i47;
                i49 = i513;
                int i515 = i44;
                i50 = i512;
                while (i50 > 0) {
                    int iMin2 = Math.min(i41, i50);
                    jArr3[i49] = j16;
                    int i516 = i50;
                    int i517 = iZzb * iMin2;
                    iArr13[i49] = i517;
                    iMax = Math.max(iMax, i517);
                    jArrCopyOf[i49] = ((long) i45) * j15;
                    iArr14[i49] = i3;
                    j16 += (long) iArr13[i49];
                    i45 += iMin2;
                    i49++;
                    i46 += i517;
                    i50 = i516 - iMin2;
                    i41 = i41;
                }
                int i518 = i41;
                i44 = i515 + 1;
                int i68 = i49;
                i47 = iMax;
                i40 = i514;
                i48 = i68;
                i41 = i518;
            }
            long j110 = j15 * ((long) i45);
            j6 = i46;
            zzalcVar2 = zzalcVarZzb2;
            arrayList = arrayList;
            j5 = j110;
            i19 = i43;
            iArr2 = iArr13;
            i20 = i47;
            r15 = iArr14;
        } else {
            jArr = new long[iZza];
            iArr = new int[iZza];
            zzerVar = zzerVar6;
            jArr2 = new long[iZza];
            zzerVar2 = zzerVar5;
            r6 = new int[iZza];
            zzakbVar = zzakfVar;
            i7 = iZzH3;
            i8 = iZzH7;
            iZzH4 = iZzH8;
            j2 = 0;
            j3 = 0;
            i9 = iZzH;
            iZzH5 = iZzH2;
            i10 = i2;
            iZzB = i10;
            i11 = iZzB;
            i12 = i11;
            iZzH6 = i12;
            j4 = 0;
            while (true) {
                if (i10 < iZza) {
                    zzalcVar2 = zzalcVarZzb2;
                    jArr3 = jArr;
                    CopyOf = r6;
                    iArrCopyOf = iArr;
                    jArrCopyOf = jArr2;
                    break;
                }
                r36 = i3;
                while (true) {
                    if (i12 == 0) {
                        zzalcVar2 = zzalcVarZzb2;
                        i21 = i12;
                        r37 = r36;
                        break;
                    }
                    zZza = zzajxVar.zza();
                    zzalcVar2 = zzalcVarZzb2;
                    if (zZza) {
                        i21 = i2;
                        r37 = zZza;
                        break;
                    }
                    j4 = zzajxVar.zzd;
                    i12 = zzajxVar.zzc;
                    zzalcVarZzb2 = zzalcVar2;
                    r36 = zZza;
                }
                if (r37 == 0) {
                    zzee.zzc("BoxParsers", "Unexpected end of chunk data");
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr, i10);
                    iArrCopyOf = Arrays.copyOf(iArr, i10);
                    jArrCopyOf = Arrays.copyOf(jArr2, i10);
                    jArr3 = jArrCopyOf3;
                    CopyOf = Arrays.copyOf((int[]) r6, i10);
                    iZza = i10;
                    break;
                }
                if (zzerVar != null) {
                    while (iZzH6 == 0) {
                        if (i9 > 0) {
                            iZzH6 = i2;
                            break;
                        }
                        i9--;
                        iZzH6 = zzerVar.zzH();
                        iZzB = zzerVar.zzB();
                    }
                    iZzH6--;
                }
                iZzc = zzakbVar.zzc();
                long[] jArr18 = jArr2;
                int i69 = i21;
                long j111 = iZzc;
                j3 += j111;
                if (iZzc > i11) {
                    i11 = iZzc;
                }
                jArr[i10] = j4;
                iArr[i10] = iZzc;
                jArr18[i10] = j2 + ((long) iZzB);
                r6[i10] = r32;
                if (i10 == iZzH5) {
                    r6[i10] = i3;
                    arrayList.add(Integer.valueOf(i10));
                }
                if (zzerVar2 == null) {
                    i22 = i7;
                } else {
                    i22 = i7;
                }
                j2 += (long) iZzH9;
                iZzH4--;
                if (iZzH4 != 0) {
                    if (i8 > 0) {
                        i8--;
                        iZzH4 = zzerVar4.zzH();
                        iZzH9 = zzerVar4.zzB();
                    } else {
                        iZzH4 = i2;
                    }
                }
                j4 += j111;
                i12 = i69 - 1;
                i10++;
                i7 = i22;
                jArr2 = jArr18;
                zzalcVarZzb2 = zzalcVar2;
            }
            long j210 = j2 + ((long) iZzB);
            if (zzerVar != null) {
                i13 = i3;
                break;
            }
            while (true) {
                if (i9 > 0) {
                    i13 = i3;
                    break;
                }
                if (zzerVar.zzH() != 0) {
                    i13 = i2;
                    break;
                }
                zzerVar.zzB();
                i9--;
            }
            if (i7 == 0) {
                i13 = i13;
                iArrCopyOf = iArrCopyOf;
                arrayList = arrayList;
                i14 = i12;
                i15 = i8;
                i16 = iZzH6;
                i17 = iZzH4;
                i18 = i7;
            } else if (iZzH4 == 0) {
                if (i12 == 0) {
                    if (i8 == 0) {
                        i18 = i2;
                        i17 = i18;
                        i14 = i17;
                    } else if (iZzH6 == 0) {
                        i13 = i13;
                        iArrCopyOf = iArrCopyOf;
                        arrayList = arrayList;
                        i18 = i2;
                        i17 = i18;
                        i14 = i17;
                        i15 = i14;
                        i16 = iZzH6;
                    } else if (i13 == 0) {
                        iArrCopyOf = iArrCopyOf;
                        arrayList = arrayList;
                        i18 = i2;
                        i17 = i18;
                        i14 = i17;
                        i15 = i14;
                        i16 = i15;
                        i13 = i16;
                    } else {
                        iArrCopyOf = iArrCopyOf;
                        arrayList = arrayList;
                        zzalcVar2 = zzalcVar2;
                    }
                    i19 = iZza;
                    i20 = i11;
                    j5 = j210;
                    j6 = j3;
                    iArr2 = iArrCopyOf;
                    r15 = CopyOf;
                } else {
                    i18 = i2;
                    i17 = i18;
                    i14 = i12;
                }
                i15 = i8;
                i16 = iZzH6;
            } else {
                i13 = i13;
                iArrCopyOf = iArrCopyOf;
                arrayList = arrayList;
                i18 = i2;
                i14 = i12;
                i15 = i8;
                i16 = iZzH6;
                i17 = iZzH4;
            }
            int i610 = zzalcVar2.zza;
            int length5 = String.valueOf(i610).length() + 66 + String.valueOf(i18).length() + 35 + String.valueOf(i17).length() + 26 + String.valueOf(i14).length() + 33 + String.valueOf(i15).length() + 36;
            int length6 = String.valueOf(i16).length();
            if (i3 != i13) {
                str = ", ctts invalid";
            } else {
                str = "";
            }
            StringBuilder sb2 = new StringBuilder(length5 + length6 + str.length());
            sb2.append("Inconsistent stbl box for track ");
            sb2.append(i610);
            sb2.append(": remainingSynchronizationSamples ");
            sb2.append(i18);
            sb2.append(", remainingSamplesAtTimestampDelta ");
            sb2.append(i17);
            sb2.append(", remainingSamplesInChunk ");
            sb2.append(i14);
            sb2.append(", remainingTimestampDeltaChanges ");
            sb2.append(i15);
            sb2.append(", remainingSamplesAtTimestampOffset ");
            sb2.append(i16);
            sb2.append(str);
            zzee.zzc("BoxParsers", sb2.toString());
            i19 = iZza;
            i20 = i11;
            j5 = j210;
            j6 = j3;
            iArr2 = iArrCopyOf;
            r15 = CopyOf;
        }
        jArr4 = jArr3;
        j7 = zzalcVar2.zzf;
        if (j7 > 0) {
            jZzt4 = zzfj.zzt(j6 * 8, 1000000L, j7, RoundingMode.HALF_DOWN);
            if (jZzt4 > 0) {
                zzalcVarZzb = zzalcVar2;
            } else {
                zzalcVarZzb = zzalcVar2;
            }
        } else {
            zzalcVarZzb = zzalcVar2;
        }
        j9 = zzalcVarZzb.zzc;
        RoundingMode roundingMode3 = RoundingMode.DOWN;
        jZzt = zzfj.zzt(j5, 1000000L, j9, roundingMode3);
        iArrZzf = zzgxz.zzf(arrayList);
        jArr5 = zzalcVarZzb.zzi;
        if (jArr5 == null) {
            zzfj.zzu(jArrCopyOf, 1000000L, j9);
            return new zzalf(zzalcVarZzb, jArr4, iArr2, i20, jArrCopyOf, r15, iArrZzf, r32, jZzt, i19);
        }
        r30 = r15;
        length = jArr5.length;
        if (length == 1) {
            if (zzalcVarZzb.zzb == 1) {
                j10 = j9;
            } else {
                j10 = j9;
            }
            i23 = 1;
        } else {
            i23 = length;
            j10 = j9;
        }
        if (i23 != 1) {
        }
        j11 = j10;
        jArr6 = jArr4;
        iArr3 = iArr2;
        i24 = i19;
        if (zzalcVarZzb.zzb == 1) {
            z4 = true;
        } else {
            z4 = false;
        }
        jArr7 = zzalcVarZzb.zzj;
        iArr4 = new int[i23];
        iArr5 = new int[i23];
        jArr7.getClass();
        i25 = 0;
        i26 = 0;
        z5 = false;
        i27 = 0;
        while (i25 < jArr5.length) {
            iArr9 = iArr4;
            i34 = i25;
            j14 = jArr7[i34];
            if (j14 != -1) {
                iArr11 = iArr9;
                long j211 = j11;
                j11 = j211;
                jZzt3 = zzfj.zzt(jArr5[i34], j211, zzalcVarZzb.zzd, RoundingMode.DOWN) + j14;
                iArr10 = iArr5;
                iArr11[i34] = zzfj.zzm(jArrCopyOf, j14, true, true);
                int iZzo2 = zzfj.zzo(jArrCopyOf, jZzt3, z4, false);
                i36 = iZzo2 - 1;
                i37 = 0;
                while (i35 < jArrCopyOf.length) {
                    if (jArrCopyOf[i35] < jZzt3) {
                        i37++;
                        if (i37 > zzalcVarZzb.zzg.zzq) {
                            break;
                            break;
                        }
                    } else {
                        i36 = i35;
                    }
                }
                iArr10[i34] = i36 + 1;
                i38 = iArr11[i34];
                while (true) {
                    i39 = iArr11[i34];
                    if (i39 <= 0) {
                        break;
                    }
                    break;
                    break;
                    iArr11[i34] = i39 - 1;
                }
                if (i39 == 0) {
                    z12 = false;
                    if ((r30[0] & 1) == 0) {
                        iArr11[i34] = i38;
                        while (true) {
                            i39 = iArr11[i34];
                            if (i39 >= iArr10[i34]) {
                                break;
                            }
                            break;
                            break;
                            iArr11[i34] = i39 + 1;
                        }
                    }
                } else {
                    z12 = false;
                }
                int i611 = iArr10[i34];
                i26 += i611 - i39;
                if (i27 != i39) {
                    z13 = true;
                } else {
                    z13 = z12;
                }
                i27 = i611;
                z5 = z13 | z5;
            } else {
                iArr10 = iArr5;
                iArr11 = iArr9;
            }
            i25 = i34 + 1;
            iArr4 = iArr11;
            iArr5 = iArr10;
            z4 = z4;
            jArr6 = jArr6;
        }
        iArr6 = iArr5;
        iArr7 = iArr4;
        jArr8 = jArr6;
        if (i26 != i24) {
            z6 = true;
        } else {
            z6 = false;
        }
        z7 = z6 | z5;
        if (z7) {
            jArr9 = new long[i26];
        } else {
            jArr9 = jArr8;
        }
        if (z7) {
            iArr8 = new int[i26];
        } else {
            iArr8 = iArr3;
        }
        if (true == z7) {
            i20 = 0;
        }
        if (z7) {
            r7 = new int[i26];
        } else {
            r7 = r30;
        }
        if (z7) {
            arrayList2 = new ArrayList();
        } else {
            arrayList2 = arrayList;
        }
        jArr10 = new long[i26];
        i28 = 0;
        z9 = false;
        i29 = 0;
        j12 = 0;
        while (i28 < jArr5.length) {
            j13 = jArr7[i28];
            i30 = iArr7[i28];
            long[] jArr19 = jArr5;
            i31 = iArr6[i28];
            z10 = z7;
            if (z7) {
                int i612 = i31 - i30;
                jArr11 = jArr8;
                System.arraycopy(jArr11, i30, jArr9, i29, i612);
                System.arraycopy(iArr3, i30, iArr8, i29, i612);
                System.arraycopy(r30, i30, r7, i29, i612);
            } else {
                jArr11 = jArr8;
            }
            i32 = i20;
            while (i30 < i31) {
                long[] jArr110 = jArr11;
                int[] iArr17 = iArr8;
                long j212 = zzalcVarZzb.zzd;
                RoundingMode roundingMode4 = RoundingMode.DOWN;
                long jZzt10 = zzfj.zzt(j12, 1000000L, j212, roundingMode4);
                jZzt2 = zzfj.zzt(jArrCopyOf[i30] - j13, 1000000L, j11, roundingMode4);
                if (jZzt2 < 0) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                z9 = (!z11) | z9;
                jArr10[i29] = jZzt10 + jZzt2;
                if (z10) {
                    i32 = iArr3[i30];
                }
                if (z10) {
                    i33 = 1;
                } else {
                    i33 = 1;
                }
                i29 += i33;
                i30 += i33;
                jArr11 = jArr110;
                iArr8 = iArr17;
            }
            jArr8 = jArr11;
            j12 += jArr19[i28];
            i28++;
            i20 = i32;
            jArr5 = jArr19;
            jArr7 = jArr7;
            iArr8 = iArr8;
            z7 = z10;
        }
        int[] iArr18 = iArr8;
        long jZzt11 = zzfj.zzt(j12, 1000000L, zzalcVarZzb.zzd, RoundingMode.DOWN);
        if (z9) {
            zzt zztVarZza4 = zzalcVarZzb.zzg.zza();
            zztVarZza4.zzs(true);
            zzalcVarZzb = zzalcVarZzb.zzb(zztVarZza4.zzM());
        }
        return new zzalf(zzalcVarZzb, jArr9, iArr18, i20, jArr10, r7, zzgxz.zzf(arrayList2), r32, jZzt11, jArr9.length);
    }

    @Nullable
    private static zzap zzh(zzer zzerVar) {
        short sZzv = zzerVar.zzv();
        zzerVar.zzk(2);
        String strZzK = zzerVar.zzK(sZzv, StandardCharsets.UTF_8);
        int iMax = Math.max(strZzK.lastIndexOf(43), strZzK.lastIndexOf(45));
        try {
            return new zzap(-9223372036854775807L, new zzfx(Float.parseFloat(strZzK.substring(0, iMax)), Float.parseFloat(strZzK.substring(iMax, strZzK.length() - 1))));
        } catch (IndexOutOfBoundsException | NumberFormatException unused) {
            return null;
        }
    }

    private static int zzi(zzer zzerVar) {
        zzerVar.zzh(16);
        return zzerVar.zzB();
    }

    private static String zzj(byte[] bArr, int i2, int i3) {
        zzgrc.zzi(bArr.length == 64);
        ArrayList arrayList = new ArrayList(16);
        for (int i5 = 0; i5 < bArr.length - 3; i5 += 4) {
            int iZze = zzgxz.zze(bArr[i5], bArr[i5 + 1], bArr[i5 + 2], bArr[i5 + 3]);
            String str = zzfj.zza;
            int i7 = ((iZze >> 8) & 255) - 128;
            int i8 = (iZze >> 16) & 255;
            int i9 = (iZze & 255) - 128;
            arrayList.add(String.format("%06x", Integer.valueOf(Math.max(0, Math.min(i8 + ((i9 * 17790) / 10000), 255)) | (Math.max(0, Math.min(((i7 * 14075) / 10000) + i8, 255)) << 16) | (Math.max(0, Math.min((i8 - ((i9 * 3455) / 10000)) - ((i7 * 7169) / 10000), 255)) << 8))));
        }
        String strZzd = zzgqw.zzd(arrayList, ", ");
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 7 + String.valueOf(i3).length() + 10 + strZzd.length() + 1);
        sb.append("size: ");
        sb.append(i2);
        sb.append("x");
        sb.append(i3);
        sb.append("\npalette: ");
        sb.append(strZzd);
        sb.append("\n");
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0049  */
    /* JADX WARN: Code duplicated, block: B:75:0x015f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0179 A[PHI: r3
      0x0179: PHI (r3v5 int) = (r3v4 int), (r3v4 int), (r3v8 int) binds: [B:76:0x016b, B:77:0x016d, B:82:0x0178] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:88:0x0188  */
    private static zzi zzk(zzer zzerVar) {
        int i2;
        int iZzj;
        int iZzj2;
        zzh zzhVar = new zzh();
        byte[] bArrZzi = zzerVar.zzi();
        zzeq zzeqVar = new zzeq(bArrZzi, bArrZzi.length);
        zzeqVar.zzf(zzerVar.zzg() * 8);
        zzeqVar.zzo(1);
        int iZzj3 = zzeqVar.zzj(3);
        zzeqVar.zzh(6);
        boolean zZzi = zzeqVar.zzi();
        boolean zZzi2 = zzeqVar.zzi();
        boolean z2 = false;
        if (iZzj3 != 2) {
            if (iZzj3 <= 2) {
                i2 = true != zZzi ? 8 : 10;
                zzhVar.zze(i2);
                zzhVar.zzf(i2);
            }
        } else if (zZzi) {
            i2 = true == zZzi2 ? 12 : 10;
            zzhVar.zze(i2);
            zzhVar.zzf(i2);
        } else {
            zZzi = false;
            iZzj3 = 2;
            if (iZzj3 <= 2) {
                if (true != zZzi) {
                }
                zzhVar.zze(i2);
                zzhVar.zzf(i2);
            }
        }
        int i3 = 13;
        zzeqVar.zzh(13);
        zzeqVar.zzg();
        int iZzj4 = zzeqVar.zzj(4);
        if (iZzj4 != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(iZzj4).length() + 22);
            sb.append("Unsupported obu_type: ");
            sb.append(iZzj4);
            zzee.zzb("BoxParsers", sb.toString());
            return zzhVar.zzg();
        }
        if (zzeqVar.zzi()) {
            zzee.zzb("BoxParsers", "Unsupported obu_extension_flag");
            return zzhVar.zzg();
        }
        boolean zZzi3 = zzeqVar.zzi();
        zzeqVar.zzg();
        if (zZzi3 && zzeqVar.zzj(8) > 127) {
            zzee.zzb("BoxParsers", "Excessive obu_size");
            return zzhVar.zzg();
        }
        int iZzj5 = zzeqVar.zzj(3);
        zzeqVar.zzg();
        if (zzeqVar.zzi()) {
            zzee.zzb("BoxParsers", "Unsupported reduced_still_picture_header");
            return zzhVar.zzg();
        }
        if (zzeqVar.zzi()) {
            zzee.zzb("BoxParsers", "Unsupported timing_info_present_flag");
            return zzhVar.zzg();
        }
        if (zzeqVar.zzi()) {
            zzee.zzb("BoxParsers", yioUaKMByL.IdPlxxkxIKmeO);
            return zzhVar.zzg();
        }
        int iZzj6 = zzeqVar.zzj(5);
        for (int i5 = 0; i5 <= iZzj6; i5++) {
            zzeqVar.zzh(12);
            if (zzeqVar.zzj(5) > 7) {
                zzeqVar.zzg();
            }
        }
        int iZzj7 = zzeqVar.zzj(4);
        int iZzj8 = zzeqVar.zzj(4);
        zzeqVar.zzh(iZzj7 + 1);
        zzeqVar.zzh(iZzj8 + 1);
        if (zzeqVar.zzi()) {
            zzeqVar.zzh(7);
        }
        zzeqVar.zzh(7);
        boolean zZzi4 = zzeqVar.zzi();
        if (zZzi4) {
            zzeqVar.zzh(2);
        }
        if ((zzeqVar.zzi() || zzeqVar.zzj(1) > 0) && !zzeqVar.zzi()) {
            zzeqVar.zzh(1);
        }
        if (zZzi4) {
            zzeqVar.zzh(3);
        }
        zzeqVar.zzh(3);
        boolean zZzi5 = zzeqVar.zzi();
        if (iZzj5 != 2) {
            if (iZzj5 != 1) {
            }
            if (zzeqVar.zzi()) {
                int iZzj9 = zzeqVar.zzj(8);
                iZzj = zzeqVar.zzj(8);
                int iZzj10 = zzeqVar.zzj(8);
                if (!z2 || iZzj9 != 1) {
                    i3 = iZzj;
                    iZzj2 = zzeqVar.zzj(1);
                } else if (iZzj != 13) {
                    iZzj9 = 1;
                    i3 = iZzj;
                    iZzj2 = zzeqVar.zzj(1);
                } else if (iZzj10 == 0) {
                    iZzj2 = 1;
                    iZzj9 = 1;
                } else {
                    iZzj9 = 1;
                    iZzj2 = zzeqVar.zzj(1);
                }
                zzhVar.zza(zzi.zzb(iZzj9));
                zzhVar.zzb(iZzj2 != 1 ? 2 : 1);
                zzhVar.zzc(zzi.zzc(i3));
            }
            return zzhVar.zzg();
        }
        if (zZzi5) {
            zzeqVar.zzg();
        }
        if (zzeqVar.zzi()) {
            z2 = true;
        }
        if (zzeqVar.zzi()) {
            int iZzj11 = zzeqVar.zzj(8);
            iZzj = zzeqVar.zzj(8);
            int iZzj12 = zzeqVar.zzj(8);
            if (!z2) {
                i3 = iZzj;
                iZzj2 = zzeqVar.zzj(1);
            } else {
                i3 = iZzj;
                iZzj2 = zzeqVar.zzj(1);
            }
            zzhVar.zza(zzi.zzb(iZzj11));
            zzhVar.zzb(iZzj2 != 1 ? 2 : 1);
            zzhVar.zzc(zzi.zzc(i3));
        }
        return zzhVar.zzg();
    }

    private static zzi zzl(zzer zzerVar) {
        zzh zzhVar = new zzh();
        byte[] bArrZzi = zzerVar.zzi();
        zzeq zzeqVar = new zzeq(bArrZzi, bArrZzi.length);
        zzeqVar.zzf(zzerVar.zzg() * 8);
        zzeqVar.zzo(1);
        int iZzj = zzeqVar.zzj(8);
        for (int i2 = 0; i2 < iZzj; i2++) {
            zzeqVar.zzo(1);
            int iZzj2 = zzeqVar.zzj(8);
            for (int i3 = 0; i3 < iZzj2; i3++) {
                zzeqVar.zzh(6);
                boolean zZzi = zzeqVar.zzi();
                zzeqVar.zzg();
                zzeqVar.zzo(11);
                zzeqVar.zzh(4);
                int iZzj3 = zzeqVar.zzj(4) + 8;
                zzhVar.zze(iZzj3);
                zzhVar.zzf(iZzj3);
                zzeqVar.zzo(1);
                if (zZzi) {
                    int iZzj4 = zzeqVar.zzj(8);
                    int iZzj5 = zzeqVar.zzj(8);
                    zzeqVar.zzo(1);
                    boolean zZzi2 = zzeqVar.zzi();
                    zzhVar.zza(zzi.zzb(iZzj4));
                    zzhVar.zzb(true != zZzi2 ? 2 : 1);
                    zzhVar.zzc(zzi.zzc(iZzj5));
                }
            }
        }
        return zzhVar.zzg();
    }

    private static ByteBuffer zzm() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }

    @Nullable
    private static Pair zzn(zzfu zzfuVar) {
        zzfv zzfvVarZzc = zzfuVar.zzc(Mp4Box.TYPE_elst);
        if (zzfvVarZzc == null) {
            return null;
        }
        zzer zzerVar = zzfvVarZzc.zza;
        zzerVar.zzh(8);
        int iZza = zza(zzerVar.zzB());
        int iZzH = zzerVar.zzH();
        long[] jArr = new long[iZzH];
        long[] jArr2 = new long[iZzH];
        for (int i2 = 0; i2 < iZzH; i2++) {
            jArr[i2] = iZza == 1 ? zzerVar.zzJ() : zzerVar.zzz();
            jArr2[i2] = iZza == 1 ? zzerVar.zzD() : zzerVar.zzB();
            if (zzerVar.zzv() != 1) {
                throw new IllegalArgumentException("Unsupported media rate.");
            }
            zzerVar.zzk(2);
        }
        return Pair.create(jArr, jArr2);
    }

    /* JADX WARN: Code duplicated, block: B:137:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:143:0x020e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0224  */
    /* JADX WARN: Code duplicated, block: B:146:0x0233  */
    /* JADX WARN: Code duplicated, block: B:149:0x0251  */
    /* JADX WARN: Code duplicated, block: B:152:0x0263  */
    /* JADX WARN: Code duplicated, block: B:153:0x026e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0276  */
    /* JADX WARN: Code duplicated, block: B:157:0x0281  */
    /* JADX WARN: Code duplicated, block: B:159:0x0288  */
    /* JADX WARN: Code duplicated, block: B:160:0x028d  */
    /* JADX WARN: Code duplicated, block: B:163:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:188:0x0301  */
    /* JADX WARN: Code duplicated, block: B:190:0x0308  */
    /* JADX WARN: Code duplicated, block: B:192:0x030d  */
    /* JADX WARN: Code duplicated, block: B:193:0x031d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0322  */
    /* JADX WARN: Code duplicated, block: B:196:0x0332  */
    /* JADX WARN: Code duplicated, block: B:198:0x0337  */
    /* JADX WARN: Code duplicated, block: B:199:0x0347  */
    /* JADX WARN: Code duplicated, block: B:201:0x034c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x034e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0378  */
    /* JADX WARN: Code duplicated, block: B:209:0x0383  */
    /* JADX WARN: Code duplicated, block: B:257:0x057c A[PHI: r8 r11 r14 r19 r22 r31 r34 r37
      0x057c: PHI (r8v52 java.lang.String) = 
      (r8v51 java.lang.String)
      (r8v51 java.lang.String)
      (r8v51 java.lang.String)
      (r8v51 java.lang.String)
      (r8v55 java.lang.String)
      (r8v51 java.lang.String)
     binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r11v13 int) = (r11v14 int), (r11v24 int), (r11v28 int), (r11v29 int), (r11v29 int), (r11v32 int) binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r14v7 java.util.List) = 
      (r14v6 java.util.List)
      (r14v6 java.util.List)
      (r14v6 java.util.List)
      (r14v6 java.util.List)
      (r14v6 java.util.List)
      (r14v20 java.util.List)
     binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r19v1 java.lang.String) = 
      (r19v2 java.lang.String)
      (r19v3 java.lang.String)
      (r19v4 java.lang.String)
      (r19v4 java.lang.String)
      (r19v4 java.lang.String)
      (r19v5 java.lang.String)
     binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r22v9 int) = (r22v8 int), (r22v8 int), (r22v8 int), (r22v10 int), (r22v10 int), (r22v8 int) binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r31v2 java.lang.String) = 
      (r31v1 java.lang.String)
      (r31v1 java.lang.String)
      (r31v1 java.lang.String)
      (r31v1 java.lang.String)
      (r31v1 java.lang.String)
      (r31v7 java.lang.String)
     binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r34v1 int) = (r34v2 int), (r34v3 int), (r34v3 int), (r34v3 int), (r34v3 int), (r34v3 int) binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]
      0x057c: PHI (r37v1 int) = (r37v2 int), (r37v3 int), (r37v4 int), (r37v4 int), (r37v4 int), (r37v5 int) binds: [B:281:0x0605, B:279:0x05d5, B:278:0x05d2, B:276:0x05cd, B:277:0x05cf, B:256:0x0574] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:280:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:282:0x0607  */
    /* JADX WARN: Code duplicated, block: B:284:0x0615  */
    /* JADX WARN: Code duplicated, block: B:286:0x061d  */
    /* JADX WARN: Code duplicated, block: B:289:0x062d  */
    /* JADX WARN: Code duplicated, block: B:291:0x0635 A[LOOP:2: B:287:0x0627->B:291:0x0635, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:301:0x0678  */
    /* JADX WARN: Code duplicated, block: B:303:0x0681  */
    /* JADX WARN: Code duplicated, block: B:304:0x068c  */
    /* JADX WARN: Code duplicated, block: B:306:0x0695  */
    /* JADX WARN: Code duplicated, block: B:319:0x0357 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x063e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x0640 A[EDGE_INSN: B:327:0x0640->B:293:0x0640 BREAK  A[LOOP:2: B:287:0x0627->B:291:0x0635], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0165  */
    private static void zzo(zzer zzerVar, int i2, int i3, int i5, int i7, @Nullable String str, boolean z2, @Nullable zzq zzqVar, zzakd zzakdVar, int i8) throws zzat {
        int i9;
        int i10;
        int iZzt;
        int iZzB;
        int i11;
        int i12;
        String str2;
        List listZzj;
        zzajy zzajyVarZzp;
        zzajw zzajwVarZzq;
        String str3;
        int iZzB2;
        boolean z3;
        int iZzB3;
        String str4;
        int i13;
        int iZzg;
        int i14;
        String strZza;
        byte[] bArrZzb;
        String str5;
        zzer zzerVar2;
        int i15;
        int i16;
        int i17;
        int i18;
        int iZzz;
        int i19;
        String string;
        int iZzs;
        byte[] bArr;
        int iZzs2;
        String str6;
        byte[] bArr2;
        int i20 = i2;
        int i21 = i5;
        zzq zzqVarZzb = zzqVar;
        String str7 = "childAtomSize must be positive";
        zzerVar.zzh(i3 + 16);
        if (z2) {
            int iZzt2 = zzerVar.zzt();
            zzerVar.zzk(6);
            i9 = iZzt2;
        } else {
            zzerVar.zzk(8);
            i9 = 0;
        }
        int i22 = 268435456;
        if (i9 == 0 || i9 == 1) {
            i10 = 2;
            iZzt = zzerVar.zzt();
            zzerVar.zzk(6);
            int iZzF = zzerVar.zzF();
            zzerVar.zzh(zzerVar.zzg() - 4);
            iZzB = zzerVar.zzB();
            if (i9 == 1) {
                zzerVar.zzk(16);
            }
            i11 = iZzF;
            i12 = -1;
        } else {
            if (i9 != 2) {
                return;
            }
            zzerVar.zzk(16);
            int iRound = (int) Math.round(Double.longBitsToDouble(zzerVar.zzD()));
            int iZzH = zzerVar.zzH();
            zzerVar.zzk(4);
            i10 = 2;
            int iZzH2 = zzerVar.zzH();
            int iZzH3 = zzerVar.zzH();
            int i23 = iZzH3 & 1;
            int i24 = iZzH3 & 2;
            if (i23 == 0) {
                if (iZzH2 == 8) {
                    i12 = 3;
                } else if (iZzH2 == 16) {
                    i12 = i24 != 0 ? 268435456 : 2;
                } else if (iZzH2 == 24) {
                    i12 = i24 != 0 ? androidx.media3.common.C.ENCODING_PCM_24BIT_BIG_ENDIAN : 21;
                } else if (iZzH2 == 32) {
                    i12 = i24 != 0 ? androidx.media3.common.C.ENCODING_PCM_32BIT_BIG_ENDIAN : 22;
                } else {
                    i12 = -1;
                }
            } else if (iZzH2 == 32) {
                i12 = 4;
            } else {
                i12 = -1;
            }
            zzerVar.zzk(8);
            i11 = iRound;
            iZzt = iZzH;
            iZzB = 0;
        }
        if (i20 == 1767992678) {
            iZzt = -1;
            i11 = -1;
        } else {
            if (i20 == 1935764850) {
                i11 = 8000;
            } else if (i20 == 1935767394) {
                i11 = 16000;
                i20 = 1935767394;
            }
            iZzt = 1;
        }
        int iZzg2 = zzerVar.zzg();
        int iIntValue = Mp4Box.TYPE_enca;
        if (i20 == 1701733217) {
            Pair pairZzr = zzr(zzerVar, i3, i21);
            if (pairZzr != null) {
                iIntValue = ((Integer) pairZzr.first).intValue();
                zzqVarZzb = zzqVarZzb == null ? null : zzqVarZzb.zzb(((zzald) pairZzr.second).zzb);
                zzakdVar.zza[i8] = (zzald) pairZzr.second;
            }
            i20 = iIntValue;
            zzerVar.zzh(iZzg2);
        }
        String str8 = "audio/mhm1";
        if (i20 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i20 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i20 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i20 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i20 == 1685353320 || i20 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i20 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i20 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i20 == 1935764850) {
            str2 = "audio/3gpp";
        } else {
            if (i20 != 1935767394) {
                if (i20 == 1936684916) {
                    i22 = i10;
                    str2 = "audio/raw";
                } else if (i20 == 1953984371) {
                    str2 = "audio/raw";
                } else if (i20 == 1819304813) {
                    if (i12 == -1) {
                        i22 = i10;
                    } else {
                        i22 = i12;
                    }
                    str2 = "audio/raw";
                } else if (i20 == 778924082 || i20 == 778924083) {
                    str2 = "audio/mpeg";
                } else if (i20 == 1835557169) {
                    str2 = "audio/mha1";
                } else if (i20 == 1835560241) {
                    i22 = i12;
                    str2 = "audio/mhm1";
                } else if (i20 == 1634492771) {
                    str2 = "audio/alac";
                } else if (i20 == 1634492791) {
                    str2 = "audio/g711-alaw";
                } else if (i20 == 1970037111) {
                    str2 = "audio/g711-mlaw";
                } else if (i20 == 1332770163) {
                    str2 = "audio/opus";
                } else if (i20 == 1716281667) {
                    str2 = "audio/flac";
                } else if (i20 == 1835823201) {
                    str2 = "audio/true-hd";
                } else if (i20 == 1767992678) {
                    str2 = MimeTypes.AUDIO_IAMF;
                    i20 = 1767992678;
                } else {
                    i22 = i12;
                    str2 = null;
                }
                listZzj = null;
                zzajyVarZzp = null;
                zzajwVarZzq = null;
                str3 = null;
                while (iZzg2 - i3 < i21) {
                    zzerVar.zzh(iZzg2);
                    iZzB2 = zzerVar.zzB();
                    if (iZzB2 > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zzaey.zza(z3, str7);
                    iZzB3 = zzerVar.zzB();
                    i11 = i11;
                    if (iZzB3 == 1835557187) {
                        zzerVar.zzh(iZzg2 + 8);
                        zzerVar.zzk(1);
                        iZzs2 = zzerVar.zzs();
                        zzerVar.zzk(1);
                        if (Objects.equals(str2, str8)) {
                            str6 = String.format("mhm1.%02X", Integer.valueOf(iZzs2));
                        } else {
                            str6 = String.format("mha1.%02X", Integer.valueOf(iZzs2));
                        }
                        int iZzt3 = zzerVar.zzt();
                        str3 = str6;
                        bArr2 = new byte[iZzt3];
                        str4 = str8;
                        zzerVar.zzm(bArr2, 0, iZzt3);
                        if (listZzj == null) {
                            listZzj = zzguf.zzj(bArr2);
                        } else {
                            listZzj = zzguf.zzk(bArr2, (byte[]) listZzj.get(0));
                        }
                    } else {
                        str4 = str8;
                        if (iZzB3 == 1835557200) {
                            zzerVar.zzh(iZzg2 + 8);
                            iZzs = zzerVar.zzs();
                            if (iZzs > 0) {
                                bArr = new byte[iZzs];
                                zzerVar.zzm(bArr, 0, iZzs);
                                if (listZzj == null) {
                                    listZzj = zzguf.zzj(bArr);
                                } else {
                                    listZzj = zzguf.zzk((byte[]) listZzj.get(0), bArr);
                                    i13 = iZzB2;
                                }
                            }
                        } else {
                            if (iZzB3 != 1702061171) {
                                if (!z2 && iZzB3 == 2002876005) {
                                    iZzg = zzerVar.zzg();
                                    zzaey.zza(iZzg >= iZzg2, null);
                                    while (true) {
                                        if (iZzg - iZzg2 >= iZzB2) {
                                            i13 = iZzB2;
                                            i14 = -1;
                                            iZzg = -1;
                                            break;
                                        }
                                        zzerVar.zzh(iZzg);
                                        int iZzB4 = zzerVar.zzB();
                                        zzaey.zza(iZzB4 > 0, str7);
                                        i13 = iZzB2;
                                        if (zzerVar.zzB() == 1702061171) {
                                            i14 = -1;
                                            break;
                                        } else {
                                            iZzg += iZzB4;
                                            iZzB2 = i13;
                                        }
                                    }
                                } else {
                                    i13 = iZzB2;
                                    if (iZzB3 == 1651798644) {
                                        zzajwVarZzq = zzq(zzerVar, iZzg2);
                                    } else if (iZzB3 == 1684103987) {
                                        zzerVar.zzh(iZzg2 + 8);
                                        zzakdVar.zzb = zzadv.zza(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                                    } else if (iZzB3 == 1684366131) {
                                        zzerVar.zzh(iZzg2 + 8);
                                        zzakdVar.zzb = zzadv.zzb(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                                    } else if (iZzB3 == 1684103988) {
                                        zzerVar.zzh(iZzg2 + 8);
                                        zzakdVar.zzb = zzady.zza(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                                    } else if (iZzB3 == 1684892784) {
                                        if (iZzB > 0) {
                                            StringBuilder sb = new StringBuilder(String.valueOf(iZzB).length() + 49);
                                            sb.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                            sb.append(iZzB);
                                            throw zzat.zzb(sb.toString(), null);
                                        }
                                        i11 = iZzB;
                                        iZzB = i11;
                                        iZzt = i10;
                                    } else if (iZzB3 != 1684305011 || iZzB3 == 1969517683) {
                                        iZzB = iZzB;
                                        str7 = str7;
                                        zzt zztVar = new zzt();
                                        zztVar.zzb(i7);
                                        zztVar.zzm(str2);
                                        zztVar.zzE(iZzt);
                                        i11 = i11;
                                        zztVar.zzF(i11);
                                        zztVar.zzq(zzqVarZzb);
                                        zztVar.zze(str);
                                        zzakdVar.zzb = zztVar.zzM();
                                    } else if (iZzB3 == 1682927731) {
                                        int i25 = i13 - 8;
                                        byte[] bArr3 = zzb;
                                        int length = bArr3.length;
                                        byte[] bArrCopyOf = Arrays.copyOf(bArr3, length + i25);
                                        zzerVar.zzh(iZzg2 + 8);
                                        zzerVar.zzm(bArrCopyOf, length, i25);
                                        listZzj = zzafu.zza(bArrCopyOf);
                                    } else if (iZzB3 == 1684425825) {
                                        byte[] bArr4 = new byte[i13 - 8];
                                        bArr4[0] = 102;
                                        bArr4[1] = 76;
                                        bArr4[i10] = 97;
                                        bArr4[3] = 67;
                                        zzerVar.zzh(iZzg2 + 12);
                                        zzerVar.zzm(bArr4, 4, i13 - 12);
                                        listZzj = zzguf.zzj(bArr4);
                                    } else if (iZzB3 == 1634492771) {
                                        int i26 = i13 - 12;
                                        byte[] bArr5 = new byte[i26];
                                        zzerVar.zzh(iZzg2 + 12);
                                        zzerVar.zzm(bArr5, 0, i26);
                                        int i27 = zzdo.zza;
                                        zzer zzerVar3 = new zzer(bArr5);
                                        zzerVar3.zzh(5);
                                        int iZzs3 = zzerVar3.zzs();
                                        zzerVar3.zzh(9);
                                        int iZzs4 = zzerVar3.zzs();
                                        zzerVar3.zzh(20);
                                        int[] iArr = {zzerVar3.zzH(), iZzs4, iZzs3};
                                        int i28 = iArr[0];
                                        int i29 = iArr[1];
                                        int iZzz2 = zzfj.zzz(iZzs3, ByteOrder.LITTLE_ENDIAN);
                                        listZzj = zzguf.zzj(bArr5);
                                        i11 = i28;
                                        iZzB = iZzB;
                                        i22 = iZzz2;
                                        str7 = str7;
                                        iZzt = i29;
                                    } else if (iZzB3 == 1767990114) {
                                        zzerVar.zzh(iZzg2 + 9);
                                        int iZza = zzgxz.zza(zzerVar.zzP());
                                        byte[] bArr6 = new byte[iZza];
                                        zzerVar.zzm(bArr6, 0, iZza);
                                        int i30 = zzdo.zza;
                                        zzer zzerVar4 = new zzer(bArr6);
                                        String str9 = null;
                                        String str10 = null;
                                        while (zzerVar4.zzd() > 0 && (str10 == null || str9 == null)) {
                                            int iZzs5 = zzerVar4.zzs();
                                            int i31 = iZzs5 >> 3;
                                            int i32 = iZzs5 & 2;
                                            int i33 = iZzs5 & 1;
                                            int iZza2 = zzgxz.zza(zzerVar4.zzP());
                                            int i34 = iZzB;
                                            if (i31 > 4 && i31 < 24 && i32 != 0) {
                                                zzerVar4.zzQ();
                                                zzerVar4.zzQ();
                                            }
                                            if (i33 != 0) {
                                                zzerVar4.zzk(zzgxz.zza(zzerVar4.zzP()));
                                            }
                                            int iZzg3 = zzerVar4.zzg() + iZza2;
                                            byte[] bArr7 = bArr6;
                                            if (i31 == 31) {
                                                zzerVar4.zzk(4);
                                                Object[] objArr = {Integer.valueOf(zzerVar4.zzs()), Integer.valueOf(zzerVar4.zzs())};
                                                String str11 = zzfj.zza;
                                                str10 = String.format(Locale.US, "iamf.%03X.%03X", objArr);
                                            } else {
                                                if (i31 == 0) {
                                                    zzerVar4.zzQ();
                                                    String strZzK = zzerVar4.zzK(4, StandardCharsets.UTF_8);
                                                    if (strZzK.equals("mp4a")) {
                                                        zzerVar4.zzQ();
                                                        zzerVar4.zzk(i10);
                                                        zzeq zzeqVar = new zzeq();
                                                        zzeqVar.zza(zzerVar4);
                                                        int iZzj = zzeqVar.zzj(5);
                                                        if (iZzj == 31) {
                                                            iZzj = zzeqVar.zzj(6) + 32;
                                                        }
                                                        StringBuilder sb2 = new StringBuilder(strZzK.length() + 4 + String.valueOf(iZzj).length());
                                                        sb2.append(strZzK);
                                                        sb2.append(".40.");
                                                        sb2.append(iZzj);
                                                        strZzK = sb2.toString();
                                                    }
                                                    str9 = strZzK;
                                                }
                                                zzerVar4.zzh(iZzg3);
                                                str7 = str7;
                                                bArr6 = bArr7;
                                                iZzB = i34;
                                                i10 = 2;
                                            }
                                            str7 = str7;
                                            zzerVar4.zzh(iZzg3);
                                            str7 = str7;
                                            bArr6 = bArr7;
                                            iZzB = i34;
                                            i10 = 2;
                                        }
                                        iZzB = iZzB;
                                        byte[] bArr8 = bArr6;
                                        str7 = str7;
                                        if (str10 == null || str9 == null) {
                                            string = null;
                                        } else {
                                            StringBuilder sb3 = new StringBuilder(str10.length() + 1 + str9.length());
                                            sb3.append(str10);
                                            sb3.append(".");
                                            sb3.append(str9);
                                            string = sb3.toString();
                                        }
                                        listZzj = zzguf.zzj(bArr8);
                                        i11 = i11;
                                        str3 = string;
                                    } else {
                                        iZzB = iZzB;
                                        str7 = str7;
                                        if (iZzB3 == 1885564227) {
                                            zzerVar.zzh(iZzg2 + 12);
                                            ByteOrder byteOrder = (zzerVar.zzs() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                            int iZzs6 = zzerVar.zzs();
                                            if (i20 == 1768973165) {
                                                iZzz = zzfj.zzz(iZzs6, byteOrder);
                                                i19 = -1;
                                            } else {
                                                iZzz = (i20 == 1718641517 && iZzs6 == 32 && byteOrder.equals(ByteOrder.LITTLE_ENDIAN)) ? 4 : i22;
                                                i19 = -1;
                                            }
                                            i11 = i11;
                                            i22 = iZzz;
                                            if (iZzz != i19) {
                                                str2 = "audio/raw";
                                            }
                                        } else {
                                            i11 = i11;
                                        }
                                    }
                                }
                                iZzg2 += i13;
                                i21 = i5;
                                str7 = str7;
                                str8 = str4;
                                iZzB = iZzB;
                                i10 = 2;
                            } else {
                                i11 = i11;
                                i13 = iZzB2;
                                iZzB = iZzB;
                                str7 = str7;
                                iZzg = iZzg2;
                                i14 = -1;
                            }
                            if (iZzg != i14) {
                                zzajyVarZzp = zzp(zzerVar, iZzg);
                                strZza = zzajyVarZzp.zza();
                                bArrZzb = zzajyVarZzp.zzb();
                                if (bArrZzb == null) {
                                    if ("audio/vorbis".equals(strZza)) {
                                        zzerVar2 = new zzer(bArrZzb);
                                        i15 = 1;
                                        zzerVar2.zzk(1);
                                        i16 = 0;
                                        while (true) {
                                            if (zzerVar2.zzd() > 0) {
                                                i17 = 255;
                                                break;
                                            }
                                            i17 = 255;
                                            if (zzerVar2.zzn() == 255) {
                                                break;
                                            }
                                            zzerVar2.zzk(i15);
                                            i16 += 255;
                                            i15 = 1;
                                        }
                                        int iZzs7 = i16 + zzerVar2.zzs();
                                        i18 = 0;
                                        while (zzerVar2.zzd() > 0 && zzerVar2.zzn() == i17) {
                                            zzerVar2.zzk(1);
                                            i18 += i17;
                                        }
                                        int iZzs8 = i18 + zzerVar2.zzs();
                                        byte[] bArr9 = new byte[iZzs7];
                                        int iZzg4 = zzerVar2.zzg();
                                        System.arraycopy(bArrZzb, iZzg4, bArr9, 0, iZzs7);
                                        int i35 = iZzg4 + iZzs7 + iZzs8;
                                        int length2 = bArrZzb.length - i35;
                                        byte[] bArr10 = new byte[length2];
                                        System.arraycopy(bArrZzb, i35, bArr10, 0, length2);
                                        listZzj = zzguf.zzk(bArr9, bArr10);
                                    } else {
                                        if ("audio/mp4a-latm".equals(strZza)) {
                                            zzads zzadsVarZza = zzadt.zza(bArrZzb);
                                            i11 = zzadsVarZza.zza;
                                            iZzt = zzadsVarZza.zzb;
                                            str5 = zzadsVarZza.zzc;
                                        } else {
                                            str5 = str3;
                                        }
                                        listZzj = zzguf.zzj(bArrZzb);
                                        str3 = str5;
                                    }
                                }
                                str2 = strZza;
                            }
                            iZzg2 += i13;
                            i21 = i5;
                            str7 = str7;
                            str8 = str4;
                            iZzB = iZzB;
                            i10 = 2;
                        }
                        iZzB = iZzB;
                        iZzg2 += i13;
                        i21 = i5;
                        str7 = str7;
                        str8 = str4;
                        iZzB = iZzB;
                        i10 = 2;
                    }
                    i11 = i11;
                    i13 = iZzB2;
                    iZzB = iZzB;
                    str7 = str7;
                    iZzg2 += i13;
                    i21 = i5;
                    str7 = str7;
                    str8 = str4;
                    iZzB = iZzB;
                    i10 = 2;
                }
                if (zzakdVar.zzb == null || str2 == null) {
                }
                zzt zztVar2 = new zzt();
                zztVar2.zzb(i7);
                zztVar2.zzm(str2);
                zztVar2.zzj(str3);
                zztVar2.zzE(iZzt);
                zztVar2.zzF(i11);
                zztVar2.zzG(i22);
                zztVar2.zzp(listZzj);
                zztVar2.zzq(zzqVarZzb);
                zztVar2.zze(str);
                if (zzajyVarZzp != null) {
                    zztVar2.zzh(zzgxz.zzb(zzajyVarZzp.zzc()));
                    zztVar2.zzi(zzgxz.zzb(zzajyVarZzp.zzd()));
                } else if (zzajwVarZzq != null) {
                    zztVar2.zzh(zzgxz.zzb(zzajwVarZzq.zza()));
                    zztVar2.zzi(zzgxz.zzb(zzajwVarZzq.zzb()));
                }
                zzakdVar.zzb = zztVar2.zzM();
                return;
            }
            str2 = "audio/amr-wb";
        }
        i22 = i12;
        listZzj = null;
        zzajyVarZzp = null;
        zzajwVarZzq = null;
        str3 = null;
        while (iZzg2 - i3 < i21) {
            zzerVar.zzh(iZzg2);
            iZzB2 = zzerVar.zzB();
            if (iZzB2 > 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            zzaey.zza(z3, str7);
            iZzB3 = zzerVar.zzB();
            i11 = i11;
            if (iZzB3 == 1835557187) {
                zzerVar.zzh(iZzg2 + 8);
                zzerVar.zzk(1);
                iZzs2 = zzerVar.zzs();
                zzerVar.zzk(1);
                if (Objects.equals(str2, str8)) {
                    str6 = String.format("mhm1.%02X", Integer.valueOf(iZzs2));
                } else {
                    str6 = String.format("mha1.%02X", Integer.valueOf(iZzs2));
                }
                int iZzt4 = zzerVar.zzt();
                str3 = str6;
                bArr2 = new byte[iZzt4];
                str4 = str8;
                zzerVar.zzm(bArr2, 0, iZzt4);
                if (listZzj == null) {
                    listZzj = zzguf.zzj(bArr2);
                } else {
                    listZzj = zzguf.zzk(bArr2, (byte[]) listZzj.get(0));
                }
            } else {
                str4 = str8;
                if (iZzB3 == 1835557200) {
                    zzerVar.zzh(iZzg2 + 8);
                    iZzs = zzerVar.zzs();
                    if (iZzs > 0) {
                        bArr = new byte[iZzs];
                        zzerVar.zzm(bArr, 0, iZzs);
                        if (listZzj == null) {
                            listZzj = zzguf.zzj(bArr);
                        } else {
                            listZzj = zzguf.zzk((byte[]) listZzj.get(0), bArr);
                            i13 = iZzB2;
                        }
                    }
                } else {
                    if (iZzB3 != 1702061171) {
                        if (!z2) {
                        }
                        i13 = iZzB2;
                        if (iZzB3 == 1651798644) {
                            zzajwVarZzq = zzq(zzerVar, iZzg2);
                        } else if (iZzB3 == 1684103987) {
                            zzerVar.zzh(iZzg2 + 8);
                            zzakdVar.zzb = zzadv.zza(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                        } else if (iZzB3 == 1684366131) {
                            zzerVar.zzh(iZzg2 + 8);
                            zzakdVar.zzb = zzadv.zzb(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                        } else if (iZzB3 == 1684103988) {
                            zzerVar.zzh(iZzg2 + 8);
                            zzakdVar.zzb = zzady.zza(zzerVar, Integer.toString(i7), str, zzqVarZzb);
                        } else {
                            if (iZzB3 == 1684892784) {
                                if (iZzB > 0) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(iZzB).length() + 49);
                                    sb4.append("Invalid sample rate for Dolby TrueHD MLP stream: ");
                                    sb4.append(iZzB);
                                    throw zzat.zzb(sb4.toString(), null);
                                }
                                i11 = iZzB;
                                iZzB = i11;
                                iZzt = i10;
                            } else if (iZzB3 != 1684305011) {
                                iZzB = iZzB;
                                str7 = str7;
                                zzt zztVar3 = new zzt();
                                zztVar3.zzb(i7);
                                zztVar3.zzm(str2);
                                zztVar3.zzE(iZzt);
                                i11 = i11;
                                zztVar3.zzF(i11);
                                zztVar3.zzq(zzqVarZzb);
                                zztVar3.zze(str);
                                zzakdVar.zzb = zztVar3.zzM();
                            } else {
                                iZzB = iZzB;
                                str7 = str7;
                                zzt zztVar4 = new zzt();
                                zztVar4.zzb(i7);
                                zztVar4.zzm(str2);
                                zztVar4.zzE(iZzt);
                                i11 = i11;
                                zztVar4.zzF(i11);
                                zztVar4.zzq(zzqVarZzb);
                                zztVar4.zze(str);
                                zzakdVar.zzb = zztVar4.zzM();
                            }
                            iZzg2 += i13;
                            i21 = i5;
                            str7 = str7;
                            str8 = str4;
                            iZzB = iZzB;
                            i10 = 2;
                        }
                    } else {
                        i11 = i11;
                        i13 = iZzB2;
                        iZzB = iZzB;
                        str7 = str7;
                        iZzg = iZzg2;
                        i14 = -1;
                    }
                    if (iZzg != i14) {
                        zzajyVarZzp = zzp(zzerVar, iZzg);
                        strZza = zzajyVarZzp.zza();
                        bArrZzb = zzajyVarZzp.zzb();
                        if (bArrZzb == null) {
                            if ("audio/vorbis".equals(strZza)) {
                                zzerVar2 = new zzer(bArrZzb);
                                i15 = 1;
                                zzerVar2.zzk(1);
                                i16 = 0;
                                while (true) {
                                    if (zzerVar2.zzd() > 0) {
                                        i17 = 255;
                                        break;
                                    }
                                    i17 = 255;
                                    if (zzerVar2.zzn() == 255) {
                                        break;
                                        break;
                                    } else {
                                        zzerVar2.zzk(i15);
                                        i16 += 255;
                                        i15 = 1;
                                    }
                                }
                                int iZzs9 = i16 + zzerVar2.zzs();
                                i18 = 0;
                                while (zzerVar2.zzd() > 0) {
                                    zzerVar2.zzk(1);
                                    i18 += i17;
                                }
                                int iZzs10 = i18 + zzerVar2.zzs();
                                byte[] bArr11 = new byte[iZzs9];
                                int iZzg5 = zzerVar2.zzg();
                                System.arraycopy(bArrZzb, iZzg5, bArr11, 0, iZzs9);
                                int i36 = iZzg5 + iZzs9 + iZzs10;
                                int length3 = bArrZzb.length - i36;
                                byte[] bArr12 = new byte[length3];
                                System.arraycopy(bArrZzb, i36, bArr12, 0, length3);
                                listZzj = zzguf.zzk(bArr11, bArr12);
                            } else {
                                if ("audio/mp4a-latm".equals(strZza)) {
                                    zzads zzadsVarZza2 = zzadt.zza(bArrZzb);
                                    i11 = zzadsVarZza2.zza;
                                    iZzt = zzadsVarZza2.zzb;
                                    str5 = zzadsVarZza2.zzc;
                                } else {
                                    str5 = str3;
                                }
                                listZzj = zzguf.zzj(bArrZzb);
                                str3 = str5;
                            }
                        }
                        str2 = strZza;
                    }
                    iZzg2 += i13;
                    i21 = i5;
                    str7 = str7;
                    str8 = str4;
                    iZzB = iZzB;
                    i10 = 2;
                }
                iZzB = iZzB;
                iZzg2 += i13;
                i21 = i5;
                str7 = str7;
                str8 = str4;
                iZzB = iZzB;
                i10 = 2;
            }
            i11 = i11;
            i13 = iZzB2;
            iZzB = iZzB;
            str7 = str7;
            iZzg2 += i13;
            i21 = i5;
            str7 = str7;
            str8 = str4;
            iZzB = iZzB;
            i10 = 2;
        }
        if (zzakdVar.zzb == null) {
        }
    }

    private static zzajy zzp(zzer zzerVar, int i2) {
        zzerVar.zzh(i2 + 12);
        zzerVar.zzk(1);
        zzs(zzerVar);
        zzerVar.zzk(2);
        int iZzs = zzerVar.zzs();
        if ((iZzs & 128) != 0) {
            zzerVar.zzk(2);
        }
        if ((iZzs & 64) != 0) {
            zzerVar.zzk(zzerVar.zzs());
        }
        if ((iZzs & 32) != 0) {
            zzerVar.zzk(2);
        }
        zzerVar.zzk(1);
        zzs(zzerVar);
        String strZze = zzas.zze(zzerVar.zzs());
        if ("audio/mpeg".equals(strZze) || "audio/vnd.dts".equals(strZze) || "audio/vnd.dts.hd".equals(strZze)) {
            return new zzajy(strZze, null, -1L, -1L);
        }
        zzerVar.zzk(4);
        long jZzz = zzerVar.zzz();
        long jZzz2 = zzerVar.zzz();
        zzerVar.zzk(1);
        int iZzs2 = zzs(zzerVar);
        long j2 = jZzz2;
        byte[] bArr = new byte[iZzs2];
        zzerVar.zzm(bArr, 0, iZzs2);
        if (j2 <= 0) {
            j2 = -1;
        }
        return new zzajy(strZze, bArr, j2, jZzz > 0 ? jZzz : -1L);
    }

    private static zzajw zzq(zzer zzerVar, int i2) {
        zzerVar.zzh(i2 + 8);
        zzerVar.zzk(4);
        return new zzajw(zzerVar.zzz(), zzerVar.zzz());
    }

    @Nullable
    private static Pair zzr(zzer zzerVar, int i2, int i3) throws zzat {
        zzald zzaldVar;
        Pair pairCreate;
        int i5;
        int i7;
        int iZzg = zzerVar.zzg();
        while (iZzg - i2 < i3) {
            zzerVar.zzh(iZzg);
            int iZzB = zzerVar.zzB();
            zzaey.zza(iZzB > 0, "childAtomSize must be positive");
            if (zzerVar.zzB() == 1936289382) {
                int i8 = iZzg + 8;
                int i9 = 0;
                int i10 = -1;
                Integer numValueOf = null;
                String strZzK = null;
                while (i8 - iZzg < iZzB) {
                    zzerVar.zzh(i8);
                    int iZzB2 = zzerVar.zzB();
                    int iZzB3 = zzerVar.zzB();
                    if (iZzB3 == 1718775137) {
                        numValueOf = Integer.valueOf(zzerVar.zzB());
                    } else if (iZzB3 == 1935894637) {
                        zzerVar.zzk(4);
                        strZzK = zzerVar.zzK(4, StandardCharsets.UTF_8);
                    } else if (iZzB3 == 1935894633) {
                        i10 = i8;
                        i9 = iZzB2;
                    }
                    i8 += iZzB2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strZzK) || "cbc1".equals(strZzK) || "cens".equals(strZzK) || "cbcs".equals(strZzK)) {
                    zzaey.zza(numValueOf != null, "frma atom is mandatory");
                    zzaey.zza(i10 != -1, "schi atom is mandatory");
                    int i11 = i10 + 8;
                    while (true) {
                        if (i11 - i10 >= i9) {
                            zzaldVar = null;
                            break;
                        }
                        zzerVar.zzh(i11);
                        int iZzB4 = zzerVar.zzB();
                        if (zzerVar.zzB() == 1952804451) {
                            int iZza = zza(zzerVar.zzB());
                            zzerVar.zzk(1);
                            if (iZza == 0) {
                                zzerVar.zzk(1);
                                i7 = 0;
                                i5 = 0;
                            } else {
                                int iZzs = zzerVar.zzs();
                                i5 = iZzs & 15;
                                i7 = (iZzs & 240) >> 4;
                            }
                            boolean z2 = zzerVar.zzs() == 1;
                            int iZzs2 = zzerVar.zzs();
                            byte[] bArr2 = new byte[16];
                            zzerVar.zzm(bArr2, 0, 16);
                            if (z2 && iZzs2 == 0) {
                                int iZzs3 = zzerVar.zzs();
                                byte[] bArr3 = new byte[iZzs3];
                                zzerVar.zzm(bArr3, 0, iZzs3);
                                bArr = bArr3;
                            }
                            zzaldVar = new zzald(z2, strZzK, iZzs2, bArr2, i7, i5, bArr);
                            break;
                        }
                        i11 += iZzB4;
                    }
                    zzaey.zza(zzaldVar != null, "tenc atom is mandatory");
                    String str = zzfj.zza;
                    pairCreate = Pair.create(numValueOf, zzaldVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            iZzg += iZzB;
        }
        return null;
    }

    private static int zzs(zzer zzerVar) {
        int iZzs = zzerVar.zzs();
        int i2 = iZzs & 127;
        while ((iZzs & 128) == 128) {
            iZzs = zzerVar.zzs();
            i2 = (i2 << 7) | (iZzs & 127);
        }
        return i2;
    }
}
