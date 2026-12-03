package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

import android.util.Pair;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.UByte;

/* JADX INFO: loaded from: classes7.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f59007a = z.a("vide");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f59008b = z.a("soun");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f59009c = z.a("text");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int f59010d = z.a("sbtl");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f59011e = z.a("subt");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f59012f = z.a("clcp");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f59013g = z.a("cenc");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f59014h = z.a("meta");

    public static int a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        int iJ = nVar.j();
        int i2 = iJ & 127;
        while ((iJ & 128) == 128) {
            iJ = nVar.j();
            i2 = (i2 << 7) | (iJ & 127);
        }
        return i2;
    }

    public static int a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, int i2, int i3, f fVar, int i5) {
        int i7 = nVar.f60009b;
        while (true) {
            if (i7 - i2 >= i3) {
                return 0;
            }
            nVar.e(i7);
            int iB = nVar.b();
            com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(iB > 0, "childAtomSize should be positive");
            if (nVar.b() == c.f58951W) {
                int i8 = i7 + 8;
                Pair pairCreate = null;
                boolean z2 = false;
                Integer numValueOf = null;
                t tVar = null;
                while (i8 - i7 < iB) {
                    nVar.e(i8);
                    int iB2 = nVar.b();
                    int iB3 = nVar.b();
                    if (iB3 == c.f58957c0) {
                        numValueOf = Integer.valueOf(nVar.b());
                    } else if (iB3 == c.f58952X) {
                        nVar.e(nVar.f60009b + 4);
                        z2 = nVar.b() == f59013g;
                    } else if (iB3 == c.f58953Y) {
                        int i9 = i8 + 8;
                        while (true) {
                            if (i9 - i8 >= iB2) {
                                tVar = null;
                                break;
                            }
                            nVar.e(i9);
                            int iB4 = nVar.b();
                            if (nVar.b() == c.f58954Z) {
                                nVar.e(nVar.f60009b + 6);
                                nVar.j();
                                int iJ = nVar.j();
                                byte[] bArr = new byte[16];
                                nVar.a(bArr, 0, 16);
                                tVar = new t(iJ, bArr);
                                break;
                            }
                            i9 += iB4;
                        }
                    }
                    i8 += iB2;
                }
                if (z2) {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(numValueOf != null, "frma atom is mandatory");
                    com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(tVar != null, "schi->tenc atom is mandatory");
                    pairCreate = Pair.create(numValueOf, tVar);
                }
                if (pairCreate != null) {
                    fVar.f58995a[i5] = (t) pairCreate.second;
                    return ((Integer) pairCreate.first).intValue();
                }
            }
            i7 += iB;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008a  */
    public static Pair a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        String str;
        nVar.e(i2 + 12);
        nVar.e(nVar.f60009b + 1);
        a(nVar);
        nVar.e(nVar.f60009b + 2);
        int iJ = nVar.j();
        if ((iJ & 128) != 0) {
            nVar.e(nVar.f60009b + 2);
        }
        if ((iJ & 64) != 0) {
            nVar.e(nVar.f60009b + nVar.o());
        }
        if ((iJ & 32) != 0) {
            nVar.e(nVar.f60009b + 2);
        }
        nVar.e(nVar.f60009b + 1);
        a(nVar);
        int iJ2 = nVar.j();
        if (iJ2 == 32) {
            str = "video/mp4v-es";
        } else if (iJ2 == 33) {
            str = "video/avc";
        } else if (iJ2 == 35) {
            str = "video/hevc";
        } else if (iJ2 != 64) {
            str = null;
            if (iJ2 == 107) {
                return Pair.create("audio/mpeg", null);
            }
            if (iJ2 == 165) {
                str = "audio/ac3";
            } else if (iJ2 != 166) {
                switch (iJ2) {
                    case 102:
                    case 103:
                    case 104:
                        str = "audio/mp4a-latm";
                        break;
                    default:
                        switch (iJ2) {
                            case 169:
                            case 172:
                                return Pair.create("audio/vnd.dts", null);
                            case 170:
                            case 171:
                                return Pair.create("audio/vnd.dts.hd", null);
                        }
                }
            } else {
                str = "audio/eac3";
            }
        } else {
            str = "audio/mp4a-latm";
        }
        nVar.e(nVar.f60009b + 12);
        nVar.e(nVar.f60009b + 1);
        int iA = a(nVar);
        byte[] bArr = new byte[iA];
        nVar.a(bArr, 0, iA);
        return Pair.create(str, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:303:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:307:0x05be  */
    /* JADX WARN: Code duplicated, block: B:309:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:313:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:314:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:317:0x05e5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:318:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:320:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:326:0x060c  */
    /* JADX WARN: Code duplicated, block: B:328:0x0610 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:329:0x0612  */
    /* JADX WARN: Code duplicated, block: B:332:0x062a  */
    /* JADX WARN: Code duplicated, block: B:334:0x062e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:335:0x0630  */
    /* JADX WARN: Code duplicated, block: B:337:0x0634  */
    /* JADX WARN: Code duplicated, block: B:339:0x0639  */
    /* JADX WARN: Code duplicated, block: B:342:0x0642  */
    /* JADX WARN: Code duplicated, block: B:344:0x0646 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:345:0x0648  */
    /* JADX WARN: Code duplicated, block: B:348:0x0651  */
    /* JADX WARN: Code duplicated, block: B:350:0x0655 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:351:0x0657  */
    /* JADX WARN: Code duplicated, block: B:354:0x0670  */
    /* JADX WARN: Code duplicated, block: B:356:0x0674  */
    /* JADX WARN: Code duplicated, block: B:357:0x068d  */
    /* JADX WARN: Code duplicated, block: B:359:0x0691  */
    /* JADX WARN: Code duplicated, block: B:362:0x0697  */
    /* JADX WARN: Code duplicated, block: B:365:0x06b1 A[PHI: r25 r27 r33
      0x06b1: PHI (r25v7 int) = (r25v5 int), (r25v5 int), (r25v9 int) binds: [B:370:0x06cb, B:372:0x06d8, B:364:0x06aa] A[DONT_GENERATE, DONT_INLINE]
      0x06b1: PHI (r27v4 boolean) = (r27v2 boolean), (r27v2 boolean), (r27v6 boolean) binds: [B:370:0x06cb, B:372:0x06d8, B:364:0x06aa] A[DONT_GENERATE, DONT_INLINE]
      0x06b1: PHI (r33v3 byte[]) = (r33v1 byte[]), (r33v1 byte[]), (r33v5 byte[]) binds: [B:370:0x06cb, B:372:0x06d8, B:364:0x06aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:367:0x06b6 A[LOOP:5: B:360:0x0693->B:367:0x06b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:369:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:371:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:373:0x06da  */
    /* JADX WARN: Code duplicated, block: B:375:0x06e0  */
    /* JADX WARN: Code duplicated, block: B:377:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:379:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:382:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:383:0x06ee  */
    /* JADX WARN: Code duplicated, block: B:384:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:385:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:389:0x070f  */
    /* JADX WARN: Code duplicated, block: B:395:0x0748  */
    /* JADX WARN: Code duplicated, block: B:415:0x07bd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:416:0x07be  */
    /* JADX WARN: Code duplicated, block: B:422:0x0606 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x0624 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x063c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x064b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:0x066a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:430:0x071f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x06bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x06aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:73:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0111  */
    /* JADX WARN: Code duplicated, block: B:78:0x0124  */
    /* JADX WARN: Code duplicated, block: B:81:0x014d  */
    /* JADX WARN: Code duplicated, block: B:82:0x014f  */
    /* JADX WARN: Code duplicated, block: B:85:0x015d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0160  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c5  */
    public static s a(a aVar, b bVar, long j2, com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar, boolean z2) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        int i2;
        long jK;
        int i3;
        int i5;
        long j3;
        int iB;
        int i7;
        long jA;
        long j4;
        int iB2;
        int i8;
        int i9;
        Pair pairCreate;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar;
        int iB3;
        f fVar;
        int i10;
        long j5;
        a aVarB;
        s sVar;
        Pair pairCreate2;
        b bVarC;
        int i11;
        int iB4;
        boolean z3;
        int iB5;
        int i12;
        int iO;
        int iO2;
        int i13;
        float fM;
        int i14;
        boolean z4;
        String str;
        List listSingletonList;
        byte[] bArrCopyOfRange;
        int i15;
        int i16;
        int iB6;
        boolean z5;
        int iB7;
        boolean z6;
        int iJ;
        int iJ2;
        int i17;
        int i18;
        int iB8;
        List list;
        com.fyber.inneractive.sdk.player.exoplayer2.video.a aVarA;
        int iO3;
        int iRound;
        int iM;
        String str2;
        boolean z7;
        String str3;
        int i19;
        String str4;
        long j6;
        List listSingletonList2;
        int i20 = 8;
        a aVarB2 = aVar.b(c.f58932F);
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = aVarB2.c(c.f58948T).P0;
        nVar2.e(16);
        int iB9 = nVar2.b();
        boolean z9 = true;
        if (iB9 == f59008b) {
            i2 = 1;
        } else if (iB9 == f59007a) {
            i2 = 2;
        } else if (iB9 == f59009c || iB9 == f59010d || iB9 == f59011e || iB9 == f59012f) {
            i2 = 3;
        } else {
            i2 = iB9 == f59014h ? 4 : -1;
        }
        if (i2 == -1) {
            return null;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = aVar.c(c.f58944P).P0;
        nVar3.e(8);
        int iB10 = (nVar3.b() >> 24) & 255;
        nVar3.e(nVar3.f60009b + (iB10 == 0 ? 8 : 16));
        int iB11 = nVar3.b();
        nVar3.e(nVar3.f60009b + 4);
        int i21 = nVar3.f60009b;
        int i22 = iB10 == 0 ? 4 : 8;
        int i23 = 0;
        while (true) {
            if (i23 >= i22) {
                nVar3.e(nVar3.f60009b + i22);
            } else {
                if (nVar3.f60008a[i21 + i23] != -1) {
                    jK = iB10 == 0 ? nVar3.k() : nVar3.n();
                    if (jK != 0) {
                        break;
                    }
                    break;
                }
                i23++;
            }
            jK = -9223372036854775807L;
            break;
        }
        nVar3.e(nVar3.f60009b + 16);
        int iB12 = nVar3.b();
        int iB13 = nVar3.b();
        nVar3.e(nVar3.f60009b + 4);
        int iB14 = nVar3.b();
        int iB15 = nVar3.b();
        int i24 = 3;
        if (iB12 == 0 && iB13 == 65536 && iB14 == -65536 && iB15 == 0) {
            i5 = 90;
        } else {
            if (iB12 != 0 || iB13 != -65536 || iB14 != 65536 || iB15 != 0) {
                if (iB12 == -65536 && iB13 == 0 && iB14 == 0 && iB15 == -65536) {
                    i5 = 180;
                } else {
                    i3 = 0;
                }
                if (j2 == -9223372036854775807L) {
                    j3 = jK;
                } else {
                    j3 = j2;
                }
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = bVar.P0;
                nVar4.e(8);
                iB = nVar4.b();
                int i25 = c.f58955b;
                if (((iB >> 24) & 255) == 0) {
                    i7 = 8;
                } else {
                    i7 = 16;
                }
                nVar4.e(nVar4.f60009b + i7);
                long jK2 = nVar4.k();
                jA = j3 != -9223372036854775807L ? z.a(j3, 1000000L, jK2) : -9223372036854775807L;
                j4 = jK2;
                a aVarB3 = aVarB2.b(c.f58933G).b(c.f58934H);
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar5 = aVarB2.c(c.f58947S).P0;
                nVar5.e(8);
                iB2 = (nVar5.b() >> 24) & 255;
                if (iB2 == 0) {
                    i8 = 8;
                } else {
                    i8 = 16;
                }
                nVar5.e(nVar5.f60009b + i8);
                long jK3 = nVar5.k();
                if (iB2 == 0) {
                    i9 = 4;
                } else {
                    i9 = 8;
                }
                nVar5.e(nVar5.f60009b + i9);
                int iO4 = nVar5.o();
                pairCreate = Pair.create(Long.valueOf(jK3), "" + ((char) (((iO4 >> 10) & 31) + 96)) + ((char) (((iO4 >> 5) & 31) + 96)) + ((char) ((iO4 & 31) + 96)));
                nVar = aVarB3.c(c.f58949U).P0;
                String str5 = (String) pairCreate.second;
                nVar.e(12);
                iB3 = nVar.b();
                fVar = new f(iB3);
                i10 = 0;
                while (i10 < iB3) {
                    i11 = nVar.f60009b;
                    iB4 = nVar.b();
                    int i26 = i20;
                    if (iB4 > 0) {
                        z3 = z9;
                    } else {
                        z3 = false;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(z3, "childAtomSize should be positive");
                    iB5 = nVar.b();
                    if (iB5 != c.f58956c || iB5 == c.f58958d || iB5 == c.a0 || iB5 == c.f58968l0 || iB5 == c.f58959e || iB5 == c.f58960f || iB5 == c.f58961g || iB5 == c.f58939K0 || iB5 == c.L0) {
                        j4 = j4;
                        i12 = iB3;
                        nVar.e(i11 + 16);
                        nVar.e(nVar.f60009b + 16);
                        iO = nVar.o();
                        iO2 = nVar.o();
                        nVar.e(nVar.f60009b + 50);
                        i13 = nVar.f60009b;
                        if (iB5 == c.a0) {
                            iB5 = a(nVar, i11, iB4, fVar, i10);
                            nVar.e(i13);
                        }
                        fM = 1.0f;
                        i14 = -1;
                        z4 = false;
                        str = null;
                        listSingletonList = null;
                        bArrCopyOfRange = null;
                        while (i13 - i11 < iB4) {
                            nVar.e(i13);
                            i16 = nVar.f60009b;
                            iB6 = nVar.b();
                            if (iB6 != 0 && nVar.f60009b - i11 == iB4) {
                                break;
                            }
                            if (iB6 > 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(z5, "childAtomSize should be positive");
                            iB7 = nVar.b();
                            int i27 = i13;
                            if (iB7 != c.f58936I) {
                                if (iB7 != c.f58937J) {
                                    if (iB7 == c.M0) {
                                        if (str != null) {
                                            throw new IllegalStateException();
                                        }
                                        if (iB5 == c.f58939K0) {
                                            str = "video/x-vnd.on2.vp8";
                                        } else {
                                            str = "video/x-vnd.on2.vp9";
                                        }
                                    } else if (iB7 == c.f58963h) {
                                        if (str != null) {
                                            throw new IllegalStateException();
                                        }
                                        str = "video/3gpp";
                                    } else if (iB7 == c.f58938K) {
                                        if (str != null) {
                                            throw new IllegalStateException();
                                        }
                                        Pair pairA = a(i16, nVar);
                                        str = (String) pairA.first;
                                        listSingletonList = Collections.singletonList((byte[]) pairA.second);
                                    } else if (iB7 == c.j0) {
                                        nVar.e(i16 + 8);
                                        iB5 = iB5;
                                        fM = nVar.m() / nVar.m();
                                        i17 = i24;
                                        z4 = true;
                                    } else if (iB7 == c.I0) {
                                        i18 = i16 + 8;
                                        while (true) {
                                            if (i18 - i16 < iB6) {
                                                nVar.e(i18);
                                                iB8 = nVar.b();
                                                iB5 = iB5;
                                                z6 = z4;
                                                if (nVar.b() == c.J0) {
                                                    bArrCopyOfRange = Arrays.copyOfRange(nVar.f60008a, i18, iB8 + i18);
                                                    i17 = i24;
                                                    z4 = z6;
                                                } else {
                                                    i18 += iB8;
                                                    iB5 = iB5;
                                                    z4 = z6;
                                                }
                                            } else {
                                                iB5 = iB5;
                                                i17 = i24;
                                                bArrCopyOfRange = null;
                                            }
                                        }
                                    } else {
                                        iB5 = iB5;
                                        z6 = z4;
                                        if (iB7 == c.f58935H0) {
                                            iJ = nVar.j();
                                            nVar.e(nVar.f60009b + 3);
                                            if (iJ == 0) {
                                                iJ2 = nVar.j();
                                                if (iJ2 == 0) {
                                                    i17 = i24;
                                                    z4 = z6;
                                                    i14 = 0;
                                                } else if (iJ2 == 1) {
                                                    i17 = i24;
                                                    z4 = z6;
                                                    i14 = 1;
                                                } else if (iJ2 != 2) {
                                                    i17 = i24;
                                                    if (iJ2 == i17) {
                                                        i14 = i17;
                                                    }
                                                } else {
                                                    i17 = i24;
                                                    z4 = z6;
                                                    i14 = 2;
                                                }
                                            } else {
                                                i17 = i24;
                                            }
                                            z4 = z6;
                                        } else {
                                            i17 = i24;
                                            z4 = z6;
                                        }
                                    }
                                    i17 = i24;
                                } else {
                                    if (str != null) {
                                        throw new IllegalStateException();
                                    }
                                    nVar.e(i16 + 8);
                                    com.fyber.inneractive.sdk.player.exoplayer2.video.d dVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.d.a(nVar);
                                    list = dVarA.f60073a;
                                    fVar.f58997c = dVarA.f60074b;
                                    str = "video/hevc";
                                }
                                i24 = i17;
                                i13 = i27 + iB6;
                                iB5 = iB5;
                            } else {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                nVar.e(i16 + 8);
                                aVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.a.a(nVar);
                                list = aVarA.f60063a;
                                fVar.f58997c = aVarA.f60064b;
                                if (!z4) {
                                    fM = aVarA.f60067e;
                                }
                                str = "video/avc";
                            }
                            listSingletonList = list;
                            i17 = i24;
                            i24 = i17;
                            i13 = i27 + iB6;
                            iB5 = iB5;
                        }
                        i15 = i24;
                        if (str != null) {
                            fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str, -1, iO, iO2, listSingletonList, i3, fM, bArrCopyOfRange, i14, null, dVar);
                        }
                    } else {
                        if (iB5 == c.f58965j || iB5 == c.b0 || iB5 == c.f58971o || iB5 == c.f58973q || iB5 == c.f58976s || iB5 == c.f58979v || iB5 == c.f58977t || iB5 == c.f58978u || iB5 == c.y0 || iB5 == c.z0 || iB5 == c.f58969m || iB5 == c.f58970n || iB5 == c.f58966k || iB5 == c.O0) {
                            nVar.e(i11 + 16);
                            if (z2) {
                                iO3 = nVar.o();
                                nVar.e(nVar.f60009b + 6);
                            } else {
                                nVar.e(nVar.f60009b + 8);
                                iO3 = 0;
                            }
                            if (iO3 == 0 || iO3 == 1) {
                                int iO5 = nVar.o();
                                nVar.e(nVar.f60009b + 6);
                                byte[] bArr = nVar.f60008a;
                                int i28 = nVar.f60009b;
                                int i29 = i28 + 1;
                                nVar.f60009b = i29;
                                int i30 = (bArr[i28] & UByte.MAX_VALUE) << 8;
                                nVar.f60009b = i28 + 2;
                                int i31 = i30 | (bArr[i29] & UByte.MAX_VALUE);
                                nVar.f60009b = i28 + 4;
                                if (iO3 == 1) {
                                    nVar.e(i28 + 20);
                                }
                                iRound = i31;
                                iM = iO5;
                            } else if (iO3 == 2) {
                                nVar.e(nVar.f60009b + 16);
                                iRound = (int) Math.round(Double.longBitsToDouble(nVar.g()));
                                iM = nVar.m();
                                nVar.e(nVar.f60009b + 20);
                            }
                            int i32 = nVar.f60009b;
                            if (iB5 == c.b0) {
                                iB5 = a(nVar, i11, iB4, fVar, i10);
                                nVar.e(i32);
                            }
                            int i33 = iRound;
                            if (iB5 == c.f58971o) {
                                str2 = "audio/ac3";
                            } else if (iB5 == c.f58973q) {
                                str2 = "audio/eac3";
                            } else if (iB5 == c.f58976s) {
                                str2 = "audio/vnd.dts";
                            } else if (iB5 == c.f58977t || iB5 == c.f58978u) {
                                str2 = "audio/vnd.dts.hd";
                            } else if (iB5 == c.f58979v) {
                                str2 = "audio/vnd.dts.hd;profile=lbr";
                            } else if (iB5 == c.y0) {
                                str2 = "audio/3gpp";
                            } else if (iB5 == c.z0) {
                                str2 = "audio/amr-wb";
                            } else if (iB5 == c.f58969m || iB5 == c.f58970n) {
                                str2 = "audio/raw";
                            } else if (iB5 == c.f58966k) {
                                str2 = "audio/mpeg";
                            } else {
                                str2 = iB5 == c.O0 ? "audio/alac" : null;
                            }
                            int i34 = i32;
                            byte[] bArr2 = null;
                            int i35 = iM;
                            int i36 = i33;
                            String str6 = str2;
                            while (i34 - i11 < iB4) {
                                nVar.e(i34);
                                int iB16 = nVar.b();
                                int i37 = i36;
                                com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(iB16 > 0, "childAtomSize should be positive");
                                int iB17 = nVar.b();
                                int iIntValue = i35;
                                int i38 = c.f58938K;
                                int i39 = iB3;
                                if (iB17 != i38) {
                                    if (z2 && iB17 == c.f58967l) {
                                        z7 = false;
                                    } else {
                                        if (iB17 == c.f58972p) {
                                            nVar.e(i34 + 8);
                                            String string = Integer.toString(iB11);
                                            int i40 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58344b[(nVar.j() & 192) >> 6];
                                            int iJ3 = nVar.j();
                                            int i41 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58346d[(iJ3 & 56) >> 3];
                                            if ((iJ3 & 4) != 0) {
                                                i41++;
                                            }
                                            fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(string, "audio/ac3", -1, -1, i41, i40, null, dVar, str5);
                                        } else if (iB17 == c.f58974r) {
                                            nVar.e(i34 + 8);
                                            String string2 = Integer.toString(iB11);
                                            nVar.e(nVar.f60009b + 2);
                                            int i42 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58344b[(nVar.j() & 192) >> 6];
                                            int iJ4 = nVar.j();
                                            int i43 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58346d[(iJ4 & 14) >> 1];
                                            if ((iJ4 & 1) != 0) {
                                                i43++;
                                            }
                                            fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(string2, "audio/eac3", -1, -1, i43, i42, null, dVar, str5);
                                        } else {
                                            if (iB17 == c.f58980w) {
                                                String str7 = str6;
                                                i37 = i37;
                                                iIntValue = iIntValue;
                                                str6 = str7;
                                                fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str7, -1, -1, iIntValue, i37, null, dVar, str5);
                                            } else {
                                                str6 = str6;
                                                i37 = i37;
                                                iIntValue = iIntValue;
                                                if (iB17 == c.O0) {
                                                    byte[] bArr3 = new byte[iB16];
                                                    nVar.e(i34);
                                                    nVar.a(bArr3, 0, iB16);
                                                    iB16 = iB16;
                                                    bArr2 = bArr3;
                                                    str3 = str6;
                                                }
                                            }
                                            str3 = str6;
                                        }
                                        str6 = str6;
                                        i37 = i37;
                                        iIntValue = iIntValue;
                                        str3 = str6;
                                    }
                                    i34 += iB16;
                                    str6 = str3;
                                    i35 = iIntValue;
                                    i36 = i37;
                                    iB3 = i39;
                                } else {
                                    z7 = false;
                                }
                                if (iB17 != i38) {
                                    int i44 = nVar.f60009b;
                                    while (true) {
                                        if (i44 - i34 >= iB16) {
                                            iB16 = iB16;
                                            i19 = -1;
                                            break;
                                        }
                                        nVar.e(i44);
                                        int iB18 = nVar.b();
                                        iB16 = iB16;
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(iB18 > 0 ? true : z7, "childAtomSize should be positive");
                                        int i45 = i44;
                                        if (nVar.b() == c.f58938K) {
                                            i19 = i45;
                                            break;
                                        }
                                        i44 = i45 + iB18;
                                        iB16 = iB16;
                                    }
                                } else {
                                    iB16 = iB16;
                                    i19 = i34;
                                }
                                if (i19 != -1) {
                                    Pair pairA2 = a(i19, nVar);
                                    str3 = (String) pairA2.first;
                                    bArr2 = (byte[]) pairA2.second;
                                    if ("audio/mp4a-latm".equals(str3)) {
                                        Pair pairA3 = com.fyber.inneractive.sdk.player.exoplayer2.util.d.a(bArr2);
                                        int iIntValue2 = ((Integer) pairA3.first).intValue();
                                        iIntValue = ((Integer) pairA3.second).intValue();
                                        i37 = iIntValue2;
                                    }
                                } else {
                                    str3 = str6;
                                }
                                i34 += iB16;
                                str6 = str3;
                                i35 = iIntValue;
                                i36 = i37;
                                iB3 = i39;
                            }
                            int i46 = i36;
                            int i47 = i35;
                            i12 = iB3;
                            String str8 = str6;
                            if (fVar.f58996b == null && str8 != null) {
                                String str9 = str5;
                                str5 = str9;
                                fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str8, -1, -1, i47, i46, "audio/raw".equals(str8) ? 2 : -1, -1, -1, bArr2 == null ? null : Collections.singletonList(bArr2), dVar, 0, str9, null);
                            }
                            i15 = i24;
                        } else {
                            int i48 = c.k0;
                            if (iB5 == i48 || iB5 == c.u0 || iB5 == c.v0 || iB5 == c.w0 || iB5 == c.f58982x0) {
                                nVar.e(i11 + 16);
                                String str10 = "application/ttml+xml";
                                if (iB5 == i48) {
                                    str4 = str10;
                                    j6 = Long.MAX_VALUE;
                                    listSingletonList2 = null;
                                } else if (iB5 == c.u0) {
                                    int i49 = iB4 - 16;
                                    byte[] bArr4 = new byte[i49];
                                    nVar.a(bArr4, 0, i49);
                                    listSingletonList2 = Collections.singletonList(bArr4);
                                    str4 = "application/x-quicktime-tx3g";
                                    j6 = Long.MAX_VALUE;
                                } else {
                                    if (iB5 == c.v0) {
                                        str10 = "application/x-mp4-vtt";
                                    } else {
                                        if (iB5 == c.w0) {
                                            str4 = "application/ttml+xml";
                                            j6 = 0;
                                        } else {
                                            if (iB5 != c.f58982x0) {
                                                throw new IllegalStateException();
                                            }
                                            fVar.f58998d = 1;
                                            str10 = "application/x-mp4-cea-608";
                                        }
                                        listSingletonList2 = null;
                                    }
                                    str4 = str10;
                                    j6 = Long.MAX_VALUE;
                                    listSingletonList2 = null;
                                }
                                String str11 = str5;
                                str5 = str11;
                                fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str4, 0, str11, -1, dVar, j6, listSingletonList2);
                            } else if (iB5 == c.N0) {
                                fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), "application/x-camera-motion", dVar);
                            }
                        }
                        j4 = j4;
                        i12 = iB3;
                        i15 = i24;
                    }
                    nVar.e(i11 + iB4);
                    i10++;
                    j4 = j4;
                    i24 = i15;
                    i20 = i26;
                    iB3 = i12;
                    z9 = true;
                }
                int i50 = i20;
                j5 = j4;
                aVarB = aVar.b(c.f58945Q);
                if (aVarB != null || (bVarC = aVarB.c(c.f58946R)) == null) {
                    sVar = null;
                    pairCreate2 = Pair.create(null, null);
                } else {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar6 = bVarC.P0;
                    nVar6.e(i50);
                    int iB19 = (nVar6.b() >> 24) & 255;
                    int iM2 = nVar6.m();
                    long[] jArr = new long[iM2];
                    long[] jArr2 = new long[iM2];
                    for (int i51 = 0; i51 < iM2; i51++) {
                        jArr[i51] = iB19 == 1 ? nVar6.n() : nVar6.k();
                        jArr2[i51] = iB19 == 1 ? nVar6.g() : nVar6.b();
                        byte[] bArr5 = nVar6.f60008a;
                        int i52 = nVar6.f60009b;
                        int i53 = i52 + 1;
                        nVar6.f60009b = i53;
                        int i54 = (bArr5[i52] & UByte.MAX_VALUE) << 8;
                        nVar6.f60009b = i52 + 2;
                        if (((short) ((bArr5[i53] & UByte.MAX_VALUE) | i54)) != 1) {
                            throw new IllegalArgumentException("Unsupported media rate.");
                        }
                        nVar6.e(i52 + 4);
                    }
                    pairCreate2 = Pair.create(jArr, jArr2);
                    sVar = null;
                }
                if (fVar.f58996b == null) {
                    return sVar;
                }
                return new s(iB11, i2, ((Long) pairCreate.first).longValue(), j5, jA, fVar.f58996b, fVar.f58998d, fVar.f58995a, fVar.f58997c, (long[]) pairCreate2.first, (long[]) pairCreate2.second);
            }
            i5 = 270;
        }
        i3 = i5;
        if (j2 == -9223372036854775807L) {
            j3 = jK;
        } else {
            j3 = j2;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar7 = bVar.P0;
        nVar7.e(8);
        iB = nVar7.b();
        int i210 = c.f58955b;
        if (((iB >> 24) & 255) == 0) {
            i7 = 8;
        } else {
            i7 = 16;
        }
        nVar7.e(nVar7.f60009b + i7);
        long jK4 = nVar7.k();
        if (j3 != -9223372036854775807L) {
        }
        j4 = jK4;
        a aVarB4 = aVarB2.b(c.f58933G).b(c.f58934H);
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar8 = aVarB2.c(c.f58947S).P0;
        nVar8.e(8);
        iB2 = (nVar8.b() >> 24) & 255;
        if (iB2 == 0) {
            i8 = 8;
        } else {
            i8 = 16;
        }
        nVar8.e(nVar8.f60009b + i8);
        long jK5 = nVar8.k();
        if (iB2 == 0) {
            i9 = 4;
        } else {
            i9 = 8;
        }
        nVar8.e(nVar8.f60009b + i9);
        int iO6 = nVar8.o();
        pairCreate = Pair.create(Long.valueOf(jK5), "" + ((char) (((iO6 >> 10) & 31) + 96)) + ((char) (((iO6 >> 5) & 31) + 96)) + ((char) ((iO6 & 31) + 96)));
        nVar = aVarB4.c(c.f58949U).P0;
        String str12 = (String) pairCreate.second;
        nVar.e(12);
        iB3 = nVar.b();
        fVar = new f(iB3);
        i10 = 0;
        while (i10 < iB3) {
            i11 = nVar.f60009b;
            iB4 = nVar.b();
            int i211 = i20;
            if (iB4 > 0) {
                z3 = z9;
            } else {
                z3 = false;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(z3, "childAtomSize should be positive");
            iB5 = nVar.b();
            if (iB5 != c.f58956c) {
                j4 = j4;
                i12 = iB3;
                nVar.e(i11 + 16);
                nVar.e(nVar.f60009b + 16);
                iO = nVar.o();
                iO2 = nVar.o();
                nVar.e(nVar.f60009b + 50);
                i13 = nVar.f60009b;
                if (iB5 == c.a0) {
                    iB5 = a(nVar, i11, iB4, fVar, i10);
                    nVar.e(i13);
                }
                fM = 1.0f;
                i14 = -1;
                z4 = false;
                str = null;
                listSingletonList = null;
                bArrCopyOfRange = null;
                while (i13 - i11 < iB4) {
                    nVar.e(i13);
                    i16 = nVar.f60009b;
                    iB6 = nVar.b();
                    if (iB6 != 0) {
                    }
                    if (iB6 > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(z5, "childAtomSize should be positive");
                    iB7 = nVar.b();
                    int i212 = i13;
                    if (iB7 != c.f58936I) {
                        if (iB7 != c.f58937J) {
                            if (iB7 == c.M0) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                if (iB5 == c.f58939K0) {
                                    str = "video/x-vnd.on2.vp8";
                                } else {
                                    str = "video/x-vnd.on2.vp9";
                                }
                            } else if (iB7 == c.f58963h) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                str = "video/3gpp";
                            } else if (iB7 == c.f58938K) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                Pair pairA4 = a(i16, nVar);
                                str = (String) pairA4.first;
                                listSingletonList = Collections.singletonList((byte[]) pairA4.second);
                            } else if (iB7 == c.j0) {
                                nVar.e(i16 + 8);
                                iB5 = iB5;
                                fM = nVar.m() / nVar.m();
                                i17 = i24;
                                z4 = true;
                            } else if (iB7 == c.I0) {
                                i18 = i16 + 8;
                                while (true) {
                                    if (i18 - i16 < iB6) {
                                        nVar.e(i18);
                                        iB8 = nVar.b();
                                        iB5 = iB5;
                                        z6 = z4;
                                        if (nVar.b() == c.J0) {
                                            bArrCopyOfRange = Arrays.copyOfRange(nVar.f60008a, i18, iB8 + i18);
                                            i17 = i24;
                                            z4 = z6;
                                        } else {
                                            i18 += iB8;
                                            iB5 = iB5;
                                            z4 = z6;
                                        }
                                    } else {
                                        iB5 = iB5;
                                        i17 = i24;
                                        bArrCopyOfRange = null;
                                    }
                                }
                            } else {
                                iB5 = iB5;
                                z6 = z4;
                                if (iB7 == c.f58935H0) {
                                    iJ = nVar.j();
                                    nVar.e(nVar.f60009b + 3);
                                    if (iJ == 0) {
                                        iJ2 = nVar.j();
                                        if (iJ2 == 0) {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 0;
                                        } else if (iJ2 == 1) {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 1;
                                        } else if (iJ2 != 2) {
                                            i17 = i24;
                                            if (iJ2 == i17) {
                                                i14 = i17;
                                            }
                                        } else {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 2;
                                        }
                                    } else {
                                        i17 = i24;
                                    }
                                    z4 = z6;
                                } else {
                                    i17 = i24;
                                    z4 = z6;
                                }
                            }
                            i17 = i24;
                        } else {
                            if (str != null) {
                                throw new IllegalStateException();
                            }
                            nVar.e(i16 + 8);
                            com.fyber.inneractive.sdk.player.exoplayer2.video.d dVarA2 = com.fyber.inneractive.sdk.player.exoplayer2.video.d.a(nVar);
                            list = dVarA2.f60073a;
                            fVar.f58997c = dVarA2.f60074b;
                            str = "video/hevc";
                        }
                        i24 = i17;
                        i13 = i212 + iB6;
                        iB5 = iB5;
                    } else {
                        if (str != null) {
                            throw new IllegalStateException();
                        }
                        nVar.e(i16 + 8);
                        aVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.a.a(nVar);
                        list = aVarA.f60063a;
                        fVar.f58997c = aVarA.f60064b;
                        if (!z4) {
                            fM = aVarA.f60067e;
                        }
                        str = "video/avc";
                    }
                    listSingletonList = list;
                    i17 = i24;
                    i24 = i17;
                    i13 = i212 + iB6;
                    iB5 = iB5;
                }
                i15 = i24;
                if (str != null) {
                    fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str, -1, iO, iO2, listSingletonList, i3, fM, bArrCopyOfRange, i14, null, dVar);
                }
            } else {
                j4 = j4;
                i12 = iB3;
                nVar.e(i11 + 16);
                nVar.e(nVar.f60009b + 16);
                iO = nVar.o();
                iO2 = nVar.o();
                nVar.e(nVar.f60009b + 50);
                i13 = nVar.f60009b;
                if (iB5 == c.a0) {
                    iB5 = a(nVar, i11, iB4, fVar, i10);
                    nVar.e(i13);
                }
                fM = 1.0f;
                i14 = -1;
                z4 = false;
                str = null;
                listSingletonList = null;
                bArrCopyOfRange = null;
                while (i13 - i11 < iB4) {
                    nVar.e(i13);
                    i16 = nVar.f60009b;
                    iB6 = nVar.b();
                    if (iB6 != 0) {
                    }
                    if (iB6 > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.a.a(z5, "childAtomSize should be positive");
                    iB7 = nVar.b();
                    int i213 = i13;
                    if (iB7 != c.f58936I) {
                        if (iB7 != c.f58937J) {
                            if (iB7 == c.M0) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                if (iB5 == c.f58939K0) {
                                    str = "video/x-vnd.on2.vp8";
                                } else {
                                    str = "video/x-vnd.on2.vp9";
                                }
                            } else if (iB7 == c.f58963h) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                str = "video/3gpp";
                            } else if (iB7 == c.f58938K) {
                                if (str != null) {
                                    throw new IllegalStateException();
                                }
                                Pair pairA5 = a(i16, nVar);
                                str = (String) pairA5.first;
                                listSingletonList = Collections.singletonList((byte[]) pairA5.second);
                            } else if (iB7 == c.j0) {
                                nVar.e(i16 + 8);
                                iB5 = iB5;
                                fM = nVar.m() / nVar.m();
                                i17 = i24;
                                z4 = true;
                            } else if (iB7 == c.I0) {
                                i18 = i16 + 8;
                                while (true) {
                                    if (i18 - i16 < iB6) {
                                        nVar.e(i18);
                                        iB8 = nVar.b();
                                        iB5 = iB5;
                                        z6 = z4;
                                        if (nVar.b() == c.J0) {
                                            bArrCopyOfRange = Arrays.copyOfRange(nVar.f60008a, i18, iB8 + i18);
                                            i17 = i24;
                                            z4 = z6;
                                        } else {
                                            i18 += iB8;
                                            iB5 = iB5;
                                            z4 = z6;
                                        }
                                    } else {
                                        iB5 = iB5;
                                        i17 = i24;
                                        bArrCopyOfRange = null;
                                    }
                                }
                            } else {
                                iB5 = iB5;
                                z6 = z4;
                                if (iB7 == c.f58935H0) {
                                    iJ = nVar.j();
                                    nVar.e(nVar.f60009b + 3);
                                    if (iJ == 0) {
                                        iJ2 = nVar.j();
                                        if (iJ2 == 0) {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 0;
                                        } else if (iJ2 == 1) {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 1;
                                        } else if (iJ2 != 2) {
                                            i17 = i24;
                                            if (iJ2 == i17) {
                                                i14 = i17;
                                            }
                                        } else {
                                            i17 = i24;
                                            z4 = z6;
                                            i14 = 2;
                                        }
                                    } else {
                                        i17 = i24;
                                    }
                                    z4 = z6;
                                } else {
                                    i17 = i24;
                                    z4 = z6;
                                }
                            }
                            i17 = i24;
                        } else {
                            if (str != null) {
                                throw new IllegalStateException();
                            }
                            nVar.e(i16 + 8);
                            com.fyber.inneractive.sdk.player.exoplayer2.video.d dVarA3 = com.fyber.inneractive.sdk.player.exoplayer2.video.d.a(nVar);
                            list = dVarA3.f60073a;
                            fVar.f58997c = dVarA3.f60074b;
                            str = "video/hevc";
                        }
                        i24 = i17;
                        i13 = i213 + iB6;
                        iB5 = iB5;
                    } else {
                        if (str != null) {
                            throw new IllegalStateException();
                        }
                        nVar.e(i16 + 8);
                        aVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.a.a(nVar);
                        list = aVarA.f60063a;
                        fVar.f58997c = aVarA.f60064b;
                        if (!z4) {
                            fM = aVarA.f60067e;
                        }
                        str = "video/avc";
                    }
                    listSingletonList = list;
                    i17 = i24;
                    i24 = i17;
                    i13 = i213 + iB6;
                    iB5 = iB5;
                }
                i15 = i24;
                if (str != null) {
                    fVar.f58996b = com.fyber.inneractive.sdk.player.exoplayer2.o.a(Integer.toString(iB11), str, -1, iO, iO2, listSingletonList, i3, fM, bArrCopyOfRange, i14, null, dVar);
                }
            }
            nVar.e(i11 + iB4);
            i10++;
            j4 = j4;
            i24 = i15;
            i20 = i211;
            iB3 = i12;
            z9 = true;
        }
        int i55 = i20;
        j5 = j4;
        aVarB = aVar.b(c.f58945Q);
        if (aVarB != null) {
            sVar = null;
            pairCreate2 = Pair.create(null, null);
        } else {
            sVar = null;
            pairCreate2 = Pair.create(null, null);
        }
        if (fVar.f58996b == null) {
            return sVar;
        }
        return new s(iB11, i2, ((Long) pairCreate.first).longValue(), j5, jA, fVar.f58996b, fVar.f58998d, fVar.f58995a, fVar.f58997c, (long[]) pairCreate2.first, (long[]) pairCreate2.second);
    }
}
