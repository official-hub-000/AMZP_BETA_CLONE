package org.brotli.dec;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.IOException;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final int[] a = {1, 2, 3, 4, 0, 5, 17, 6, 16, 7, 8, 9, 10, 11, 12, 13, 14, 15};
    public static final int[] b = {3, 2, 1, 0, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2};
    public static final int[] c = {0, 0, 0, 0, -1, 1, -2, 2, -3, 3, -1, 1, -2, 2, -3, 3};
    public static final int[] d = {131072, 131076, 131075, 196610, 131072, 131076, 131075, 262145, 131072, 131076, 131075, 196610, 131072, 131076, 131075, 262149};

    public static void a(d dVar, int i) {
        int i2;
        a aVar = dVar.c;
        int[] iArr = dVar.p;
        int i3 = i * 2;
        a.b(aVar);
        int i4 = i * 1080;
        int iF = f(dVar.e, i4, aVar);
        int[] iArr2 = dVar.n;
        int[] iArr3 = dVar.f;
        a.b(aVar);
        int iF2 = f(iArr3, i4, aVar);
        iArr2[i] = a.d(aVar, myobfuscated.Xl0.c.d[iF2]) + myobfuscated.Xl0.c.c[iF2];
        if (iF == 1) {
            i2 = iArr[i3 + 1] + 1;
        } else {
            i2 = iF == 0 ? iArr[i3] : iF - 2;
        }
        int i5 = dVar.o[i];
        if (i2 >= i5) {
            i2 -= i5;
        }
        int i6 = i3 + 1;
        iArr[i3] = iArr[i6];
        iArr[i6] = i2;
    }

    public static int b(int i, byte[] bArr, a aVar) {
        int iD;
        a.e(aVar);
        if (a.d(aVar, 1) != 0) {
            int iD2 = a.d(aVar, 3);
            iD = iD2 == 0 ? 1 : a.d(aVar, iD2) + (1 << iD2);
        } else {
            iD = 0;
        }
        int i2 = iD + 1;
        if (i2 == 1) {
            myobfuscated.Xl0.c.c(i, bArr);
            return i2;
        }
        int iD3 = a.d(aVar, 1) == 1 ? a.d(aVar, 4) + 1 : 0;
        int[] iArr = new int[1080];
        e(i2 + iD3, iArr, 0, aVar);
        int i3 = 0;
        while (i3 < i) {
            a.e(aVar);
            a.b(aVar);
            int iF = f(iArr, 0, aVar);
            if (iF == 0) {
                bArr[i3] = 0;
            } else if (iF <= iD3) {
                for (int iD4 = a.d(aVar, iF) + (1 << iF); iD4 != 0; iD4--) {
                    if (i3 >= i) {
                        throw new BrotliRuntimeException("Corrupted context map");
                    }
                    bArr[i3] = 0;
                    i3++;
                }
            } else {
                bArr[i3] = (byte) (iF - iD3);
            }
            i3++;
        }
        if (a.d(aVar, 1) == 1) {
            int[] iArr2 = new int[256];
            for (int i4 = 0; i4 < 256; i4++) {
                iArr2[i4] = i4;
            }
            for (int i5 = 0; i5 < i; i5++) {
                int i6 = bArr[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                int i7 = iArr2[i6];
                bArr[i5] = (byte) i7;
                if (i6 != 0) {
                    while (i6 > 0) {
                        iArr2[i6] = iArr2[i6 - 1];
                        i6--;
                    }
                    iArr2[0] = i7;
                }
            }
        }
        return i2;
    }

    public static void c(d dVar) {
        a(dVar, 0);
        int i = dVar.p[1];
        int i2 = i << 6;
        dVar.A = i2;
        dVar.v = ((int[]) dVar.k.d)[dVar.z[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
        byte b2 = dVar.y[i];
        int[] iArr = myobfuscated.Xl0.a.b;
        dVar.C = iArr[b2];
        dVar.D = iArr[b2 + 1];
    }

    /* JADX WARN: Code duplicated, block: B:150:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:151:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:153:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:156:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:160:0x0435 A[LOOP:7: B:160:0x0435->B:169:0x047e, LOOP_START, PHI: r11
      0x0435: PHI (r11v62 char) = (r11v36 char), (r11v64 char) binds: [B:159:0x0433, B:169:0x047e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:162:0x043b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0442  */
    /* JADX WARN: Code duplicated, block: B:169:0x047e A[LOOP:7: B:160:0x0435->B:169:0x047e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:170:0x0480  */
    /* JADX WARN: Code duplicated, block: B:173:0x0498  */
    /* JADX WARN: Code duplicated, block: B:175:0x04a1  */
    /* JADX WARN: Code duplicated, block: B:179:0x04f7 A[LOOP:8: B:171:0x0492->B:179:0x04f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x0503  */
    /* JADX WARN: Code duplicated, block: B:185:0x050c  */
    /* JADX WARN: Code duplicated, block: B:186:0x0511  */
    /* JADX WARN: Code duplicated, block: B:188:0x0515  */
    /* JADX WARN: Code duplicated, block: B:190:0x051d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0543  */
    /* JADX WARN: Code duplicated, block: B:194:0x0545  */
    /* JADX WARN: Code duplicated, block: B:197:0x0558  */
    /* JADX WARN: Code duplicated, block: B:200:0x0589  */
    /* JADX WARN: Code duplicated, block: B:201:0x059a  */
    /* JADX WARN: Code duplicated, block: B:204:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:206:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:209:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:212:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:213:0x05bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:214:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:217:0x05cd  */
    /* JADX WARN: Code duplicated, block: B:220:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:229:0x060f  */
    /* JADX WARN: Code duplicated, block: B:234:0x063e  */
    /* JADX WARN: Code duplicated, block: B:252:0x0697  */
    /* JADX WARN: Code duplicated, block: B:394:0x0649 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0643 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x0607 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:414:0x062c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:415:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:? A[LOOP:6: B:227:0x0609->B:416:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x046d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x04e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:420:0x047b A[SYNTHETIC] */
    public static void d(d dVar) {
        int[] iArr;
        int i;
        int i2;
        int i3;
        int iD;
        int i4;
        char c2;
        int i5;
        int i6;
        int iF;
        int i7;
        int i8;
        int i9;
        int i10;
        int[] iArr2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int iF2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25 = dVar.a;
        int[] iArr3 = dVar.p;
        D d2 = dVar.m;
        D d3 = dVar.k;
        D d4 = dVar.l;
        a aVar = dVar.c;
        int[] iArr4 = dVar.n;
        if (i25 == 0) {
            throw new IllegalStateException("Can't decompress until initialized");
        }
        if (i25 == 11) {
            throw new IllegalStateException("Can't decompress after close");
        }
        int i26 = 1;
        int i27 = dVar.P - 1;
        byte[] bArr = dVar.d;
        while (true) {
            int i28 = dVar.a;
            int i29 = i26;
            if (i28 == 10) {
                if (i28 == 10) {
                    if (dVar.g < 0) {
                        throw new BrotliRuntimeException("Invalid metablock length");
                    }
                    int i30 = (64 - aVar.g) & 7;
                    if (i30 != 0 && a.d(aVar, i30) != 0) {
                        throw new BrotliRuntimeException("Corrupted padding bits");
                    }
                    a.a(aVar, true);
                    return;
                }
                return;
            }
            if (i28 != 12) {
                switch (i28) {
                    case 1:
                        iArr = iArr3;
                        if (dVar.g < 0) {
                            throw new BrotliRuntimeException("Invalid metablock length");
                        }
                        if (dVar.h) {
                            dVar.b = 10;
                            dVar.X = dVar.r;
                            dVar.W = 0;
                            dVar.a = 12;
                        } else {
                            d3.c = null;
                            d3.d = null;
                            d4.c = null;
                            d4.d = null;
                            d2.c = null;
                            d2.d = null;
                            a.e(aVar);
                            boolean z = a.d(aVar, 1) == 1;
                            dVar.h = z;
                            dVar.g = 0;
                            dVar.i = false;
                            dVar.j = false;
                            if (!z || a.d(aVar, 1) == 0) {
                                int iD2 = a.d(aVar, 2) + 4;
                                if (iD2 == 7) {
                                    dVar.j = true;
                                    if (a.d(aVar, 1) != 0) {
                                        throw new BrotliRuntimeException("Corrupted reserved bit");
                                    }
                                    int iD3 = a.d(aVar, 2);
                                    if (iD3 == 0) {
                                        i = 4;
                                    } else {
                                        for (int i31 = 0; i31 < iD3; i31++) {
                                            int iD4 = a.d(aVar, 8);
                                            if (iD4 == 0 && i31 + 1 == iD3 && iD3 > 1) {
                                                throw new BrotliRuntimeException("Exuberant nibble");
                                            }
                                            dVar.g = (iD4 << (i31 * 8)) | dVar.g;
                                        }
                                    }
                                } else {
                                    for (int i32 = 0; i32 < iD2; i32++) {
                                        int iD5 = a.d(aVar, 4);
                                        if (iD5 == 0 && i32 + 1 == iD2 && iD2 > 4) {
                                            throw new BrotliRuntimeException("Exuberant nibble");
                                        }
                                        dVar.g = (iD5 << (i32 * 4)) | dVar.g;
                                    }
                                }
                                i = 4;
                                dVar.g++;
                                if (!dVar.h) {
                                    dVar.i = a.d(aVar, 1) == 1;
                                }
                            } else {
                                i = 4;
                            }
                            if (dVar.g != 0 || dVar.j) {
                                if (dVar.i || dVar.j) {
                                    int i33 = (64 - aVar.g) & 7;
                                    if (i33 != 0 && a.d(aVar, i33) != 0) {
                                        throw new BrotliRuntimeException("Corrupted padding bits");
                                    }
                                    dVar.a = dVar.j ? i : 5;
                                } else {
                                    dVar.a = 2;
                                }
                                if (!dVar.j) {
                                    long j = dVar.Q + ((long) dVar.g);
                                    dVar.Q = j;
                                    int i34 = dVar.P;
                                    int i35 = dVar.O;
                                    if (i34 < i35) {
                                        if (i35 > j) {
                                            while (true) {
                                                int i36 = i35 >> 1;
                                                if (i36 > ((int) j) + dVar.R.length) {
                                                    i35 = i36;
                                                } else if (!dVar.h && i35 < 16384 && dVar.O >= 16384) {
                                                    i35 = 16384;
                                                }
                                            }
                                        }
                                        int i37 = dVar.P;
                                        if (i35 > i37) {
                                            byte[] bArr2 = new byte[i35 + 37];
                                            byte[] bArr3 = dVar.d;
                                            if (bArr3 != null) {
                                                System.arraycopy(bArr3, 0, bArr2, 0, i37);
                                            } else {
                                                byte[] bArr4 = dVar.R;
                                                if (bArr4.length != 0) {
                                                    int length = bArr4.length;
                                                    int i38 = dVar.N;
                                                    if (length > i38) {
                                                        int i39 = length - i38;
                                                        length = i38;
                                                        i2 = i39;
                                                    } else {
                                                        i2 = 0;
                                                    }
                                                    System.arraycopy(bArr4, i2, bArr2, 0, length);
                                                    dVar.r = length;
                                                    dVar.S = length;
                                                }
                                            }
                                            dVar.d = bArr2;
                                            dVar.P = i35;
                                        }
                                    }
                                }
                            }
                        }
                        i27 = dVar.P - 1;
                        bArr = dVar.d;
                        iArr3 = iArr;
                        i26 = 1;
                        break;
                        break;
                    case 2:
                        int i40 = i29;
                        int[] iArr5 = dVar.f;
                        int[] iArr6 = dVar.o;
                        int i41 = 0;
                        while (i41 < 3) {
                            if (a.d(aVar, i40) != 0) {
                                int iD6 = a.d(aVar, 3);
                                iD = iD6 == 0 ? i40 : a.d(aVar, iD6) + (i40 << iD6);
                            } else {
                                iD = 0;
                            }
                            iArr6[i41] = iD + 1;
                            iArr4[i41] = 268435456;
                            int i42 = iArr6[i41];
                            if (i42 > i40) {
                                int i43 = i41 * 1080;
                                e(i42 + 2, dVar.e, i43, aVar);
                                e(26, iArr5, i43, aVar);
                                a.b(aVar);
                                int iF3 = f(iArr5, i43, aVar);
                                iArr4[i41] = a.d(aVar, myobfuscated.Xl0.c.d[iF3]) + myobfuscated.Xl0.c.c[iF3];
                            }
                            i41++;
                            i40 = 1;
                        }
                        a.e(aVar);
                        dVar.J = a.d(aVar, 2);
                        int iD7 = a.d(aVar, 4);
                        int i44 = dVar.J;
                        int i45 = (iD7 << i44) + 16;
                        dVar.H = i45;
                        dVar.I = (1 << i44) - 1;
                        int i46 = i45 + (48 << i44);
                        char c3 = 0;
                        dVar.y = new byte[iArr6[0]];
                        int i47 = 0;
                        while (true) {
                            int i48 = iArr6[c3];
                            if (i47 >= i48) {
                                int i49 = i48 << 6;
                                byte[] bArr5 = new byte[i49];
                                dVar.z = bArr5;
                                int iB = b(i49, bArr5, aVar);
                                dVar.u = true;
                                int i50 = 0;
                                while (true) {
                                    if (i50 < (iArr6[0] << 6)) {
                                        iArr = iArr3;
                                        if (dVar.z[i50] != (i50 >> 6)) {
                                            dVar.u = false;
                                        } else {
                                            i50++;
                                            iArr3 = iArr;
                                        }
                                    } else {
                                        iArr = iArr3;
                                    }
                                }
                                int i51 = iArr6[2] << 2;
                                byte[] bArr6 = new byte[i51];
                                dVar.G = bArr6;
                                int iB2 = b(i51, bArr6, aVar);
                                D.A(d3, 256, iB);
                                D.A(d4, IronSourceError.ERROR_NT_LOAD_PLACEMENT_CAPPED, iArr6[1]);
                                D.A(d2, i46, iB2);
                                D.l(d3, aVar);
                                D.l(d4, aVar);
                                D.l(d2, aVar);
                                dVar.A = 0;
                                dVar.B = 0;
                                byte b2 = dVar.y[0];
                                int[] iArr7 = myobfuscated.Xl0.a.b;
                                dVar.C = iArr7[b2];
                                i3 = 1;
                                dVar.D = iArr7[b2 + 1];
                                dVar.v = ((int[]) d3.d)[0];
                                dVar.E = ((int[]) d4.d)[0];
                                iArr[4] = 1;
                                iArr[2] = 1;
                                iArr[0] = 1;
                                iArr[5] = 0;
                                iArr[3] = 0;
                                iArr[1] = 0;
                                dVar.a = 3;
                                if (dVar.g <= 0) {
                                    a.e(aVar);
                                    if (iArr4[i3] == 0) {
                                        a(dVar, i3);
                                        dVar.E = ((int[]) d4.d)[iArr[3]];
                                    }
                                    iArr4[i3] = iArr4[i3] - i3;
                                    a.b(aVar);
                                    int iF4 = f((int[]) d4.c, dVar.E, aVar);
                                    i4 = iF4 >>> 6;
                                    dVar.F = 0;
                                    if (i4 >= 2) {
                                        i4 -= 2;
                                        dVar.F = -1;
                                    }
                                    int i52 = myobfuscated.Xl0.c.i[i4] + ((iF4 >>> 3) & 7);
                                    int i53 = myobfuscated.Xl0.c.j[i4] + (iF4 & 7);
                                    dVar.x = a.d(aVar, myobfuscated.Xl0.c.f[i52]) + myobfuscated.Xl0.c.e[i52];
                                    dVar.L = a.d(aVar, myobfuscated.Xl0.c.h[i53]) + myobfuscated.Xl0.c.g[i53];
                                    c2 = 0;
                                    dVar.w = 0;
                                    dVar.a = 6;
                                    if (!dVar.u) {
                                        int i54 = dVar.r;
                                        i5 = bArr[(i54 - 1) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        i6 = bArr[(i54 - 2) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        while (true) {
                                            if (dVar.w < dVar.x) {
                                                a.e(aVar);
                                                if (iArr4[0] == 0) {
                                                    c(dVar);
                                                }
                                                byte[] bArr7 = dVar.z;
                                                int i55 = dVar.A;
                                                int i56 = dVar.C + i5;
                                                int[] iArr8 = myobfuscated.Xl0.a.a;
                                                int i57 = bArr7[i55 + (iArr8[dVar.D + i6] | iArr8[i56])] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                                iArr4[0] = iArr4[0] - 1;
                                                a.b(aVar);
                                                iF = f((int[]) d3.c, ((int[]) d3.d)[i57], aVar);
                                                i7 = dVar.r;
                                                bArr[i7] = (byte) iF;
                                                dVar.w++;
                                                dVar.r = i7 + 1;
                                                if (i7 == i27) {
                                                    i8 = 6;
                                                    dVar.b = 6;
                                                    dVar.X = dVar.P;
                                                    dVar.W = 0;
                                                    dVar.a = 12;
                                                } else {
                                                    int i58 = i5;
                                                    i5 = iF;
                                                    i6 = i58;
                                                }
                                            }
                                        }
                                        if (dVar.a == i8) {
                                            i9 = dVar.g - dVar.x;
                                            dVar.g = i9;
                                            if (i9 <= 0) {
                                                if (dVar.F < 0) {
                                                    a.e(aVar);
                                                    if (iArr4[2] == 0) {
                                                        a(dVar, 2);
                                                        dVar.B = iArr[5] << 2;
                                                    }
                                                    iArr4[2] = iArr4[2] - 1;
                                                    a.b(aVar);
                                                    int[] iArr9 = (int[]) d2.c;
                                                    int[] iArr10 = (int[]) d2.d;
                                                    byte[] bArr8 = dVar.G;
                                                    int i59 = dVar.B;
                                                    i16 = dVar.L;
                                                    if (i16 > 4) {
                                                        i17 = 3;
                                                    } else {
                                                        i17 = i16 - 2;
                                                    }
                                                    iF2 = f(iArr9, iArr10[bArr8[i59 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                                    dVar.F = iF2;
                                                    i18 = dVar.H;
                                                    if (iF2 >= i18) {
                                                        int i60 = iF2 - i18;
                                                        int i61 = dVar.I & i60;
                                                        int i62 = i60 >>> dVar.J;
                                                        dVar.F = i62;
                                                        int i63 = (i62 >>> 1) + 1;
                                                        dVar.F = i18 + i61 + ((a.d(aVar, i63) + ((((i62 & 1) + 2) << i63) - 4)) << dVar.J);
                                                    }
                                                }
                                                i10 = dVar.F;
                                                iArr2 = dVar.q;
                                                i11 = dVar.t;
                                                if (i10 < 16) {
                                                    i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                                } else {
                                                    i12 = i10 - 15;
                                                }
                                                dVar.K = i12;
                                                if (i12 >= 0) {
                                                    throw new BrotliRuntimeException("Negative distance");
                                                }
                                                i13 = dVar.s;
                                                i14 = dVar.N;
                                                if (i13 != i14 || (i15 = dVar.r) >= i14) {
                                                    dVar.s = i14;
                                                } else {
                                                    dVar.s = i15;
                                                }
                                                dVar.M = dVar.r;
                                                if (i12 > dVar.s) {
                                                    if (i10 > 0) {
                                                        iArr2[i11 & 3] = i12;
                                                        dVar.t = i11 + 1;
                                                    }
                                                    if (dVar.L <= dVar.g) {
                                                        throw new BrotliRuntimeException("Invalid backward reference");
                                                    }
                                                    dVar.w = 0;
                                                    dVar.a = 7;
                                                    int i64 = dVar.r;
                                                    i20 = (i64 - dVar.K) & i27;
                                                    i21 = dVar.L - dVar.w;
                                                    if (i20 + i21 < i27 || i64 + i21 >= i27) {
                                                        while (true) {
                                                            i22 = dVar.w;
                                                            if (i22 < dVar.L) {
                                                                i23 = dVar.r;
                                                                bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                                dVar.g--;
                                                                dVar.w = i22 + 1;
                                                                dVar.r = i23 + 1;
                                                                if (i23 == i27) {
                                                                    i24 = 7;
                                                                    dVar.b = 7;
                                                                    dVar.X = dVar.P;
                                                                    dVar.W = 0;
                                                                    dVar.a = 12;
                                                                }
                                                            }
                                                        }
                                                        if (dVar.a == i24) {
                                                            dVar.a = 3;
                                                        }
                                                    } else {
                                                        int i65 = 0;
                                                        while (i65 < i21) {
                                                            bArr[i64] = bArr[i20];
                                                            i65++;
                                                            i64++;
                                                            i20++;
                                                        }
                                                        dVar.w += i21;
                                                        dVar.g -= i21;
                                                        dVar.r += i21;
                                                    }
                                                    i24 = 7;
                                                    if (dVar.a == i24) {
                                                        dVar.a = 3;
                                                    }
                                                } else {
                                                    dVar.a = 9;
                                                }
                                            } else {
                                                dVar.a = 3;
                                            }
                                        }
                                        break;
                                    } else {
                                        while (dVar.w < dVar.x) {
                                            a.e(aVar);
                                            if (iArr4[c2] == 0) {
                                                c(dVar);
                                            }
                                            iArr4[c2] = iArr4[c2] - 1;
                                            a.b(aVar);
                                            bArr[dVar.r] = (byte) f((int[]) d3.c, dVar.v, aVar);
                                            dVar.w++;
                                            i19 = dVar.r;
                                            dVar.r = i19 + 1;
                                            if (i19 == i27) {
                                                dVar.b = 6;
                                                dVar.X = dVar.P;
                                                dVar.W = 0;
                                                dVar.a = 12;
                                            } else {
                                                c2 = 0;
                                            }
                                        }
                                    }
                                    i8 = 6;
                                    if (dVar.a == i8) {
                                        i9 = dVar.g - dVar.x;
                                        dVar.g = i9;
                                        if (i9 <= 0) {
                                            if (dVar.F < 0) {
                                                a.e(aVar);
                                                if (iArr4[2] == 0) {
                                                    a(dVar, 2);
                                                    dVar.B = iArr[5] << 2;
                                                }
                                                iArr4[2] = iArr4[2] - 1;
                                                a.b(aVar);
                                                int[] iArr11 = (int[]) d2.c;
                                                int[] iArr12 = (int[]) d2.d;
                                                byte[] bArr9 = dVar.G;
                                                int i510 = dVar.B;
                                                i16 = dVar.L;
                                                if (i16 > 4) {
                                                    i17 = 3;
                                                } else {
                                                    i17 = i16 - 2;
                                                }
                                                iF2 = f(iArr11, iArr12[bArr9[i510 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                                dVar.F = iF2;
                                                i18 = dVar.H;
                                                if (iF2 >= i18) {
                                                    int i66 = iF2 - i18;
                                                    int i67 = dVar.I & i66;
                                                    int i68 = i66 >>> dVar.J;
                                                    dVar.F = i68;
                                                    int i69 = (i68 >>> 1) + 1;
                                                    dVar.F = i18 + i67 + ((a.d(aVar, i69) + ((((i68 & 1) + 2) << i69) - 4)) << dVar.J);
                                                }
                                            }
                                            i10 = dVar.F;
                                            iArr2 = dVar.q;
                                            i11 = dVar.t;
                                            if (i10 < 16) {
                                                i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                            } else {
                                                i12 = i10 - 15;
                                            }
                                            dVar.K = i12;
                                            if (i12 >= 0) {
                                                throw new BrotliRuntimeException("Negative distance");
                                            }
                                            i13 = dVar.s;
                                            i14 = dVar.N;
                                            if (i13 != i14) {
                                                dVar.s = i14;
                                            } else {
                                                dVar.s = i14;
                                            }
                                            dVar.M = dVar.r;
                                            if (i12 > dVar.s) {
                                                if (i10 > 0) {
                                                    iArr2[i11 & 3] = i12;
                                                    dVar.t = i11 + 1;
                                                }
                                                if (dVar.L <= dVar.g) {
                                                    throw new BrotliRuntimeException("Invalid backward reference");
                                                }
                                                dVar.w = 0;
                                                dVar.a = 7;
                                                int i610 = dVar.r;
                                                i20 = (i610 - dVar.K) & i27;
                                                i21 = dVar.L - dVar.w;
                                                if (i20 + i21 < i27) {
                                                    while (true) {
                                                        i22 = dVar.w;
                                                        if (i22 < dVar.L) {
                                                            i23 = dVar.r;
                                                            bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                            dVar.g--;
                                                            dVar.w = i22 + 1;
                                                            dVar.r = i23 + 1;
                                                            if (i23 == i27) {
                                                                i24 = 7;
                                                                dVar.b = 7;
                                                                dVar.X = dVar.P;
                                                                dVar.W = 0;
                                                                dVar.a = 12;
                                                            }
                                                        } else {
                                                            i24 = 7;
                                                        }
                                                    }
                                                } else {
                                                    while (true) {
                                                        i22 = dVar.w;
                                                        if (i22 < dVar.L) {
                                                            i23 = dVar.r;
                                                            bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                            dVar.g--;
                                                            dVar.w = i22 + 1;
                                                            dVar.r = i23 + 1;
                                                            if (i23 == i27) {
                                                                i24 = 7;
                                                                dVar.b = 7;
                                                                dVar.X = dVar.P;
                                                                dVar.W = 0;
                                                                dVar.a = 12;
                                                            }
                                                        } else {
                                                            i24 = 7;
                                                        }
                                                    }
                                                }
                                                if (dVar.a == i24) {
                                                    dVar.a = 3;
                                                }
                                            } else {
                                                dVar.a = 9;
                                            }
                                        } else {
                                            dVar.a = 3;
                                        }
                                    }
                                } else {
                                    dVar.a = i3;
                                }
                            } else {
                                int iMin = Math.min(i47 + 96, i48);
                                while (i47 < iMin) {
                                    dVar.y[i47] = (byte) (a.d(aVar, 2) << 1);
                                    i47++;
                                }
                                a.e(aVar);
                                c3 = 0;
                            }
                            break;
                        }
                        break;
                    case 3:
                        iArr = iArr3;
                        i3 = i29;
                        if (dVar.g <= 0) {
                            a.e(aVar);
                            if (iArr4[i3] == 0) {
                                a(dVar, i3);
                                dVar.E = ((int[]) d4.d)[iArr[3]];
                            }
                            iArr4[i3] = iArr4[i3] - i3;
                            a.b(aVar);
                            int iF5 = f((int[]) d4.c, dVar.E, aVar);
                            i4 = iF5 >>> 6;
                            dVar.F = 0;
                            if (i4 >= 2) {
                                i4 -= 2;
                                dVar.F = -1;
                            }
                            int i511 = myobfuscated.Xl0.c.i[i4] + ((iF5 >>> 3) & 7);
                            int i512 = myobfuscated.Xl0.c.j[i4] + (iF5 & 7);
                            dVar.x = a.d(aVar, myobfuscated.Xl0.c.f[i511]) + myobfuscated.Xl0.c.e[i511];
                            dVar.L = a.d(aVar, myobfuscated.Xl0.c.h[i512]) + myobfuscated.Xl0.c.g[i512];
                            c2 = 0;
                            dVar.w = 0;
                            dVar.a = 6;
                            if (!dVar.u) {
                                int i513 = dVar.r;
                                i5 = bArr[(i513 - 1) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                i6 = bArr[(i513 - 2) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                while (true) {
                                    if (dVar.w < dVar.x) {
                                        a.e(aVar);
                                        if (iArr4[0] == 0) {
                                            c(dVar);
                                        }
                                        byte[] bArr10 = dVar.z;
                                        int i514 = dVar.A;
                                        int i515 = dVar.C + i5;
                                        int[] iArr13 = myobfuscated.Xl0.a.a;
                                        int i516 = bArr10[i514 + (iArr13[dVar.D + i6] | iArr13[i515])] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        iArr4[0] = iArr4[0] - 1;
                                        a.b(aVar);
                                        iF = f((int[]) d3.c, ((int[]) d3.d)[i516], aVar);
                                        i7 = dVar.r;
                                        bArr[i7] = (byte) iF;
                                        dVar.w++;
                                        dVar.r = i7 + 1;
                                        if (i7 == i27) {
                                            i8 = 6;
                                            dVar.b = 6;
                                            dVar.X = dVar.P;
                                            dVar.W = 0;
                                            dVar.a = 12;
                                        } else {
                                            int i517 = i5;
                                            i5 = iF;
                                            i6 = i517;
                                        }
                                    }
                                }
                                if (dVar.a == i8) {
                                    i9 = dVar.g - dVar.x;
                                    dVar.g = i9;
                                    if (i9 <= 0) {
                                        if (dVar.F < 0) {
                                            a.e(aVar);
                                            if (iArr4[2] == 0) {
                                                a(dVar, 2);
                                                dVar.B = iArr[5] << 2;
                                            }
                                            iArr4[2] = iArr4[2] - 1;
                                            a.b(aVar);
                                            int[] iArr14 = (int[]) d2.c;
                                            int[] iArr15 = (int[]) d2.d;
                                            byte[] bArr11 = dVar.G;
                                            int i518 = dVar.B;
                                            i16 = dVar.L;
                                            if (i16 > 4) {
                                                i17 = 3;
                                            } else {
                                                i17 = i16 - 2;
                                            }
                                            iF2 = f(iArr14, iArr15[bArr11[i518 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                            dVar.F = iF2;
                                            i18 = dVar.H;
                                            if (iF2 >= i18) {
                                                int i611 = iF2 - i18;
                                                int i612 = dVar.I & i611;
                                                int i613 = i611 >>> dVar.J;
                                                dVar.F = i613;
                                                int i614 = (i613 >>> 1) + 1;
                                                dVar.F = i18 + i612 + ((a.d(aVar, i614) + ((((i613 & 1) + 2) << i614) - 4)) << dVar.J);
                                            }
                                        }
                                        i10 = dVar.F;
                                        iArr2 = dVar.q;
                                        i11 = dVar.t;
                                        if (i10 < 16) {
                                            i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                        } else {
                                            i12 = i10 - 15;
                                        }
                                        dVar.K = i12;
                                        if (i12 >= 0) {
                                            throw new BrotliRuntimeException("Negative distance");
                                        }
                                        i13 = dVar.s;
                                        i14 = dVar.N;
                                        if (i13 != i14) {
                                            dVar.s = i14;
                                        } else {
                                            dVar.s = i14;
                                        }
                                        dVar.M = dVar.r;
                                        if (i12 > dVar.s) {
                                            if (i10 > 0) {
                                                iArr2[i11 & 3] = i12;
                                                dVar.t = i11 + 1;
                                            }
                                            if (dVar.L <= dVar.g) {
                                                throw new BrotliRuntimeException("Invalid backward reference");
                                            }
                                            dVar.w = 0;
                                            dVar.a = 7;
                                            int i615 = dVar.r;
                                            i20 = (i615 - dVar.K) & i27;
                                            i21 = dVar.L - dVar.w;
                                            if (i20 + i21 < i27) {
                                                while (true) {
                                                    i22 = dVar.w;
                                                    if (i22 < dVar.L) {
                                                        i23 = dVar.r;
                                                        bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                        dVar.g--;
                                                        dVar.w = i22 + 1;
                                                        dVar.r = i23 + 1;
                                                        if (i23 == i27) {
                                                            i24 = 7;
                                                            dVar.b = 7;
                                                            dVar.X = dVar.P;
                                                            dVar.W = 0;
                                                            dVar.a = 12;
                                                        }
                                                    } else {
                                                        i24 = 7;
                                                    }
                                                }
                                            } else {
                                                while (true) {
                                                    i22 = dVar.w;
                                                    if (i22 < dVar.L) {
                                                        i23 = dVar.r;
                                                        bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                        dVar.g--;
                                                        dVar.w = i22 + 1;
                                                        dVar.r = i23 + 1;
                                                        if (i23 == i27) {
                                                            i24 = 7;
                                                            dVar.b = 7;
                                                            dVar.X = dVar.P;
                                                            dVar.W = 0;
                                                            dVar.a = 12;
                                                        }
                                                    } else {
                                                        i24 = 7;
                                                    }
                                                }
                                            }
                                            if (dVar.a == i24) {
                                                dVar.a = 3;
                                            }
                                        } else {
                                            dVar.a = 9;
                                        }
                                    } else {
                                        dVar.a = 3;
                                    }
                                }
                                break;
                            } else {
                                while (dVar.w < dVar.x) {
                                    a.e(aVar);
                                    if (iArr4[c2] == 0) {
                                        c(dVar);
                                    }
                                    iArr4[c2] = iArr4[c2] - 1;
                                    a.b(aVar);
                                    bArr[dVar.r] = (byte) f((int[]) d3.c, dVar.v, aVar);
                                    dVar.w++;
                                    i19 = dVar.r;
                                    dVar.r = i19 + 1;
                                    if (i19 == i27) {
                                        dVar.b = 6;
                                        dVar.X = dVar.P;
                                        dVar.W = 0;
                                        dVar.a = 12;
                                    } else {
                                        c2 = 0;
                                    }
                                }
                            }
                            i8 = 6;
                            if (dVar.a == i8) {
                                i9 = dVar.g - dVar.x;
                                dVar.g = i9;
                                if (i9 <= 0) {
                                    if (dVar.F < 0) {
                                        a.e(aVar);
                                        if (iArr4[2] == 0) {
                                            a(dVar, 2);
                                            dVar.B = iArr[5] << 2;
                                        }
                                        iArr4[2] = iArr4[2] - 1;
                                        a.b(aVar);
                                        int[] iArr16 = (int[]) d2.c;
                                        int[] iArr17 = (int[]) d2.d;
                                        byte[] bArr12 = dVar.G;
                                        int i519 = dVar.B;
                                        i16 = dVar.L;
                                        if (i16 > 4) {
                                            i17 = 3;
                                        } else {
                                            i17 = i16 - 2;
                                        }
                                        iF2 = f(iArr16, iArr17[bArr12[i519 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                        dVar.F = iF2;
                                        i18 = dVar.H;
                                        if (iF2 >= i18) {
                                            int i616 = iF2 - i18;
                                            int i617 = dVar.I & i616;
                                            int i618 = i616 >>> dVar.J;
                                            dVar.F = i618;
                                            int i619 = (i618 >>> 1) + 1;
                                            dVar.F = i18 + i617 + ((a.d(aVar, i619) + ((((i618 & 1) + 2) << i619) - 4)) << dVar.J);
                                        }
                                    }
                                    i10 = dVar.F;
                                    iArr2 = dVar.q;
                                    i11 = dVar.t;
                                    if (i10 < 16) {
                                        i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                    } else {
                                        i12 = i10 - 15;
                                    }
                                    dVar.K = i12;
                                    if (i12 >= 0) {
                                        throw new BrotliRuntimeException("Negative distance");
                                    }
                                    i13 = dVar.s;
                                    i14 = dVar.N;
                                    if (i13 != i14) {
                                        dVar.s = i14;
                                    } else {
                                        dVar.s = i14;
                                    }
                                    dVar.M = dVar.r;
                                    if (i12 > dVar.s) {
                                        if (i10 > 0) {
                                            iArr2[i11 & 3] = i12;
                                            dVar.t = i11 + 1;
                                        }
                                        if (dVar.L <= dVar.g) {
                                            throw new BrotliRuntimeException("Invalid backward reference");
                                        }
                                        dVar.w = 0;
                                        dVar.a = 7;
                                        int i6110 = dVar.r;
                                        i20 = (i6110 - dVar.K) & i27;
                                        i21 = dVar.L - dVar.w;
                                        if (i20 + i21 < i27) {
                                            while (true) {
                                                i22 = dVar.w;
                                                if (i22 < dVar.L) {
                                                    i23 = dVar.r;
                                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                    dVar.g--;
                                                    dVar.w = i22 + 1;
                                                    dVar.r = i23 + 1;
                                                    if (i23 == i27) {
                                                        i24 = 7;
                                                        dVar.b = 7;
                                                        dVar.X = dVar.P;
                                                        dVar.W = 0;
                                                        dVar.a = 12;
                                                    }
                                                } else {
                                                    i24 = 7;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i22 = dVar.w;
                                                if (i22 < dVar.L) {
                                                    i23 = dVar.r;
                                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                    dVar.g--;
                                                    dVar.w = i22 + 1;
                                                    dVar.r = i23 + 1;
                                                    if (i23 == i27) {
                                                        i24 = 7;
                                                        dVar.b = 7;
                                                        dVar.X = dVar.P;
                                                        dVar.W = 0;
                                                        dVar.a = 12;
                                                    }
                                                } else {
                                                    i24 = 7;
                                                }
                                            }
                                        }
                                        if (dVar.a == i24) {
                                            dVar.a = 3;
                                        }
                                    } else {
                                        dVar.a = 9;
                                    }
                                } else {
                                    dVar.a = 3;
                                }
                            }
                        } else {
                            dVar.a = i3;
                        }
                        break;
                    case 4:
                        bArr = bArr;
                        while (dVar.g > 0) {
                            a.e(aVar);
                            a.d(aVar, 8);
                            dVar.g--;
                        }
                        dVar.a = 1;
                        iArr = iArr3;
                        break;
                    case 5:
                        byte[] bArr13 = dVar.d;
                        int i70 = dVar.g;
                        if (i70 <= 0) {
                            if (aVar.g == 64) {
                                a.e(aVar);
                                a.a(aVar, false);
                                a.b(aVar);
                                a.b(aVar);
                            }
                            dVar.a = i29;
                            bArr = bArr;
                        } else {
                            int iMin2 = Math.min(dVar.P - dVar.r, i70);
                            int i71 = dVar.r;
                            if ((aVar.g & 7) != 0) {
                                throw new BrotliRuntimeException("Unaligned copyBytes");
                            }
                            int i72 = iMin2;
                            while (true) {
                                int i73 = aVar.g;
                                if (i73 != 64 && i72 != 0) {
                                    bArr13[i71] = (byte) (aVar.f >>> i73);
                                    aVar.g = i73 + 8;
                                    i72--;
                                    i71++;
                                    bArr = bArr;
                                    iMin2 = iMin2;
                                }
                            }
                            int i74 = iMin2;
                            bArr = bArr;
                            if (i72 != 0) {
                                int iMin3 = Math.min(a.c(aVar), i72 >> 2);
                                if (iMin3 > 0) {
                                    int i75 = iMin3 << 2;
                                    System.arraycopy(aVar.a, aVar.h << 2, bArr13, i71, i75);
                                    i71 += i75;
                                    i72 -= i75;
                                    aVar.h += iMin3;
                                }
                                if (i72 != 0) {
                                    if (a.c(aVar) > 0) {
                                        a.b(aVar);
                                        while (i72 != 0) {
                                            long j2 = aVar.f;
                                            int i76 = aVar.g;
                                            bArr13[i71] = (byte) (j2 >>> i76);
                                            aVar.g = i76 + 8;
                                            i72--;
                                            i71++;
                                        }
                                        a.a(aVar, false);
                                    } else {
                                        while (i72 > 0) {
                                            try {
                                                int i77 = aVar.d.read(bArr13, i71, i72);
                                                if (i77 == -1) {
                                                    throw new BrotliRuntimeException("Unexpected end of input");
                                                }
                                                i71 += i77;
                                                i72 -= i77;
                                            } catch (IOException e) {
                                                throw new BrotliRuntimeException("Failed to read input", e);
                                            }
                                        }
                                    }
                                }
                            }
                            dVar.g -= i74;
                            int i78 = dVar.r + i74;
                            dVar.r = i78;
                            int i79 = dVar.P;
                            if (i78 == i79) {
                                dVar.b = 5;
                                dVar.X = i79;
                                dVar.W = 0;
                                dVar.a = 12;
                            } else {
                                if (aVar.g == 64) {
                                    a.e(aVar);
                                    a.a(aVar, false);
                                    a.b(aVar);
                                    a.b(aVar);
                                }
                                dVar.a = 1;
                            }
                        }
                        iArr = iArr3;
                        break;
                    case 6:
                        iArr = iArr3;
                        bArr = bArr;
                        c2 = 0;
                        if (!dVar.u) {
                            int i5110 = dVar.r;
                            i5 = bArr[(i5110 - 1) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            i6 = bArr[(i5110 - 2) & i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            while (true) {
                                if (dVar.w < dVar.x) {
                                    a.e(aVar);
                                    if (iArr4[0] == 0) {
                                        c(dVar);
                                    }
                                    byte[] bArr14 = dVar.z;
                                    int i5111 = dVar.A;
                                    int i5112 = dVar.C + i5;
                                    int[] iArr18 = myobfuscated.Xl0.a.a;
                                    int i5113 = bArr14[i5111 + (iArr18[dVar.D + i6] | iArr18[i5112])] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    iArr4[0] = iArr4[0] - 1;
                                    a.b(aVar);
                                    iF = f((int[]) d3.c, ((int[]) d3.d)[i5113], aVar);
                                    i7 = dVar.r;
                                    bArr[i7] = (byte) iF;
                                    dVar.w++;
                                    dVar.r = i7 + 1;
                                    if (i7 == i27) {
                                        i8 = 6;
                                        dVar.b = 6;
                                        dVar.X = dVar.P;
                                        dVar.W = 0;
                                        dVar.a = 12;
                                    } else {
                                        int i5114 = i5;
                                        i5 = iF;
                                        i6 = i5114;
                                    }
                                }
                            }
                            if (dVar.a == i8) {
                                i9 = dVar.g - dVar.x;
                                dVar.g = i9;
                                if (i9 <= 0) {
                                    if (dVar.F < 0) {
                                        a.e(aVar);
                                        if (iArr4[2] == 0) {
                                            a(dVar, 2);
                                            dVar.B = iArr[5] << 2;
                                        }
                                        iArr4[2] = iArr4[2] - 1;
                                        a.b(aVar);
                                        int[] iArr19 = (int[]) d2.c;
                                        int[] iArr110 = (int[]) d2.d;
                                        byte[] bArr15 = dVar.G;
                                        int i5115 = dVar.B;
                                        i16 = dVar.L;
                                        if (i16 > 4) {
                                            i17 = 3;
                                        } else {
                                            i17 = i16 - 2;
                                        }
                                        iF2 = f(iArr19, iArr110[bArr15[i5115 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                        dVar.F = iF2;
                                        i18 = dVar.H;
                                        if (iF2 >= i18) {
                                            int i6111 = iF2 - i18;
                                            int i6112 = dVar.I & i6111;
                                            int i6113 = i6111 >>> dVar.J;
                                            dVar.F = i6113;
                                            int i6114 = (i6113 >>> 1) + 1;
                                            dVar.F = i18 + i6112 + ((a.d(aVar, i6114) + ((((i6113 & 1) + 2) << i6114) - 4)) << dVar.J);
                                        }
                                    }
                                    i10 = dVar.F;
                                    iArr2 = dVar.q;
                                    i11 = dVar.t;
                                    if (i10 < 16) {
                                        i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                    } else {
                                        i12 = i10 - 15;
                                    }
                                    dVar.K = i12;
                                    if (i12 >= 0) {
                                        throw new BrotliRuntimeException("Negative distance");
                                    }
                                    i13 = dVar.s;
                                    i14 = dVar.N;
                                    if (i13 != i14) {
                                        dVar.s = i14;
                                    } else {
                                        dVar.s = i14;
                                    }
                                    dVar.M = dVar.r;
                                    if (i12 > dVar.s) {
                                        if (i10 > 0) {
                                            iArr2[i11 & 3] = i12;
                                            dVar.t = i11 + 1;
                                        }
                                        if (dVar.L <= dVar.g) {
                                            throw new BrotliRuntimeException("Invalid backward reference");
                                        }
                                        dVar.w = 0;
                                        dVar.a = 7;
                                        int i6115 = dVar.r;
                                        i20 = (i6115 - dVar.K) & i27;
                                        i21 = dVar.L - dVar.w;
                                        if (i20 + i21 < i27) {
                                            while (true) {
                                                i22 = dVar.w;
                                                if (i22 < dVar.L) {
                                                    i23 = dVar.r;
                                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                    dVar.g--;
                                                    dVar.w = i22 + 1;
                                                    dVar.r = i23 + 1;
                                                    if (i23 == i27) {
                                                        i24 = 7;
                                                        dVar.b = 7;
                                                        dVar.X = dVar.P;
                                                        dVar.W = 0;
                                                        dVar.a = 12;
                                                    }
                                                } else {
                                                    i24 = 7;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i22 = dVar.w;
                                                if (i22 < dVar.L) {
                                                    i23 = dVar.r;
                                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                    dVar.g--;
                                                    dVar.w = i22 + 1;
                                                    dVar.r = i23 + 1;
                                                    if (i23 == i27) {
                                                        i24 = 7;
                                                        dVar.b = 7;
                                                        dVar.X = dVar.P;
                                                        dVar.W = 0;
                                                        dVar.a = 12;
                                                    }
                                                } else {
                                                    i24 = 7;
                                                }
                                            }
                                        }
                                        if (dVar.a == i24) {
                                            dVar.a = 3;
                                        }
                                    } else {
                                        dVar.a = 9;
                                    }
                                } else {
                                    dVar.a = 3;
                                }
                            }
                            break;
                        } else {
                            while (dVar.w < dVar.x) {
                                a.e(aVar);
                                if (iArr4[c2] == 0) {
                                    c(dVar);
                                }
                                iArr4[c2] = iArr4[c2] - 1;
                                a.b(aVar);
                                bArr[dVar.r] = (byte) f((int[]) d3.c, dVar.v, aVar);
                                dVar.w++;
                                i19 = dVar.r;
                                dVar.r = i19 + 1;
                                if (i19 == i27) {
                                    dVar.b = 6;
                                    dVar.X = dVar.P;
                                    dVar.W = 0;
                                    dVar.a = 12;
                                } else {
                                    c2 = 0;
                                }
                            }
                        }
                        i8 = 6;
                        if (dVar.a == i8) {
                            i9 = dVar.g - dVar.x;
                            dVar.g = i9;
                            if (i9 <= 0) {
                                if (dVar.F < 0) {
                                    a.e(aVar);
                                    if (iArr4[2] == 0) {
                                        a(dVar, 2);
                                        dVar.B = iArr[5] << 2;
                                    }
                                    iArr4[2] = iArr4[2] - 1;
                                    a.b(aVar);
                                    int[] iArr111 = (int[]) d2.c;
                                    int[] iArr112 = (int[]) d2.d;
                                    byte[] bArr16 = dVar.G;
                                    int i5116 = dVar.B;
                                    i16 = dVar.L;
                                    if (i16 > 4) {
                                        i17 = 3;
                                    } else {
                                        i17 = i16 - 2;
                                    }
                                    iF2 = f(iArr111, iArr112[bArr16[i5116 + i17] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED], aVar);
                                    dVar.F = iF2;
                                    i18 = dVar.H;
                                    if (iF2 >= i18) {
                                        int i6116 = iF2 - i18;
                                        int i6117 = dVar.I & i6116;
                                        int i6118 = i6116 >>> dVar.J;
                                        dVar.F = i6118;
                                        int i6119 = (i6118 >>> 1) + 1;
                                        dVar.F = i18 + i6117 + ((a.d(aVar, i6119) + ((((i6118 & 1) + 2) << i6119) - 4)) << dVar.J);
                                    }
                                }
                                i10 = dVar.F;
                                iArr2 = dVar.q;
                                i11 = dVar.t;
                                if (i10 < 16) {
                                    i12 = iArr2[(b[i10] + i11) & 3] + c[i10];
                                } else {
                                    i12 = i10 - 15;
                                }
                                dVar.K = i12;
                                if (i12 >= 0) {
                                    throw new BrotliRuntimeException("Negative distance");
                                }
                                i13 = dVar.s;
                                i14 = dVar.N;
                                if (i13 != i14) {
                                    dVar.s = i14;
                                } else {
                                    dVar.s = i14;
                                }
                                dVar.M = dVar.r;
                                if (i12 > dVar.s) {
                                    if (i10 > 0) {
                                        iArr2[i11 & 3] = i12;
                                        dVar.t = i11 + 1;
                                    }
                                    if (dVar.L <= dVar.g) {
                                        throw new BrotliRuntimeException("Invalid backward reference");
                                    }
                                    dVar.w = 0;
                                    dVar.a = 7;
                                    int i61110 = dVar.r;
                                    i20 = (i61110 - dVar.K) & i27;
                                    i21 = dVar.L - dVar.w;
                                    if (i20 + i21 < i27) {
                                        while (true) {
                                            i22 = dVar.w;
                                            if (i22 < dVar.L) {
                                                i23 = dVar.r;
                                                bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                dVar.g--;
                                                dVar.w = i22 + 1;
                                                dVar.r = i23 + 1;
                                                if (i23 == i27) {
                                                    i24 = 7;
                                                    dVar.b = 7;
                                                    dVar.X = dVar.P;
                                                    dVar.W = 0;
                                                    dVar.a = 12;
                                                }
                                            } else {
                                                i24 = 7;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i22 = dVar.w;
                                            if (i22 < dVar.L) {
                                                i23 = dVar.r;
                                                bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                                dVar.g--;
                                                dVar.w = i22 + 1;
                                                dVar.r = i23 + 1;
                                                if (i23 == i27) {
                                                    i24 = 7;
                                                    dVar.b = 7;
                                                    dVar.X = dVar.P;
                                                    dVar.W = 0;
                                                    dVar.a = 12;
                                                }
                                            } else {
                                                i24 = 7;
                                            }
                                        }
                                    }
                                    if (dVar.a == i24) {
                                        dVar.a = 3;
                                    }
                                } else {
                                    dVar.a = 9;
                                }
                            } else {
                                dVar.a = 3;
                            }
                        }
                        break;
                    case 7:
                        iArr = iArr3;
                        bArr = bArr;
                        int i61111 = dVar.r;
                        i20 = (i61111 - dVar.K) & i27;
                        i21 = dVar.L - dVar.w;
                        if (i20 + i21 < i27) {
                            while (true) {
                                i22 = dVar.w;
                                if (i22 < dVar.L) {
                                    i23 = dVar.r;
                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                    dVar.g--;
                                    dVar.w = i22 + 1;
                                    dVar.r = i23 + 1;
                                    if (i23 == i27) {
                                        i24 = 7;
                                        dVar.b = 7;
                                        dVar.X = dVar.P;
                                        dVar.W = 0;
                                        dVar.a = 12;
                                    }
                                } else {
                                    i24 = 7;
                                }
                            }
                        } else {
                            while (true) {
                                i22 = dVar.w;
                                if (i22 < dVar.L) {
                                    i23 = dVar.r;
                                    bArr[i23] = bArr[(i23 - dVar.K) & i27];
                                    dVar.g--;
                                    dVar.w = i22 + 1;
                                    dVar.r = i23 + 1;
                                    if (i23 == i27) {
                                        i24 = 7;
                                        dVar.b = 7;
                                        dVar.X = dVar.P;
                                        dVar.W = 0;
                                        dVar.a = 12;
                                    }
                                } else {
                                    i24 = 7;
                                }
                            }
                        }
                        if (dVar.a == i24) {
                            dVar.a = 3;
                        }
                        break;
                    case 8:
                        int i80 = dVar.P;
                        System.arraycopy(bArr, i80, bArr, 0, dVar.M - i80);
                        dVar.a = 3;
                        iArr = iArr3;
                        bArr = bArr;
                        break;
                    case 9:
                        int i81 = dVar.L;
                        if (i81 < 4 || i81 > 24) {
                            throw new BrotliRuntimeException("Invalid backward reference");
                        }
                        int i82 = myobfuscated.Xl0.c.a[i81];
                        int i83 = (dVar.K - dVar.s) - 1;
                        int i84 = myobfuscated.Xl0.c.b[i81];
                        int i85 = i83 & ((i29 << i84) - 1);
                        int i86 = i83 >>> i84;
                        int i87 = (i85 * i81) + i82;
                        myobfuscated.Xl0.d[] dVarArr = myobfuscated.Xl0.d.d;
                        if (i86 >= dVarArr.length) {
                            throw new BrotliRuntimeException("Invalid backward reference");
                        }
                        int i88 = dVar.M;
                        myobfuscated.Xl0.c.d();
                        byte[] bArr17 = myobfuscated.Xl0.b.a;
                        int i89 = dVar.L;
                        myobfuscated.Xl0.d dVar2 = dVarArr[i86];
                        int i90 = i88;
                        for (byte b3 : dVar2.a) {
                            bArr[i90] = b3;
                            i90++;
                        }
                        int i91 = dVar2.b;
                        int iE = myobfuscated.Xl0.c.e(i91);
                        if (iE > i89) {
                            iE = i89;
                        }
                        int i92 = i87 + iE;
                        int iF6 = (i89 - iE) - myobfuscated.Xl0.c.f(i91);
                        int i93 = iF6;
                        while (i93 > 0) {
                            bArr[i90] = bArr17[i92];
                            i93--;
                            i90++;
                            i92++;
                        }
                        if (i91 == 11 || i91 == 10) {
                            int i94 = i90 - iF6;
                            if (i91 == 10) {
                                iF6 = i29;
                            }
                            while (iF6 > 0) {
                                byte b4 = bArr[i94];
                                int i95 = b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i95 < 192) {
                                    if (i95 >= 97 && i95 <= 122) {
                                        bArr[i94] = (byte) (b4 ^ 32);
                                    }
                                    i94++;
                                    iF6--;
                                } else if (i95 < 224) {
                                    int i96 = i94 + 1;
                                    bArr[i96] = (byte) (bArr[i96] ^ 32);
                                    i94 += 2;
                                    iF6 -= 2;
                                } else {
                                    int i97 = i94 + 2;
                                    bArr[i97] = (byte) (bArr[i97] ^ 5);
                                    i94 += 3;
                                    iF6 -= 3;
                                }
                            }
                        }
                        for (byte b5 : dVar2.c) {
                            bArr[i90] = b5;
                            i90++;
                        }
                        int i98 = i90 - i88;
                        int i99 = dVar.M + i98;
                        dVar.M = i99;
                        dVar.r += i98;
                        dVar.g -= i98;
                        int i100 = dVar.P;
                        if (i99 >= i100) {
                            dVar.b = 8;
                            dVar.X = i100;
                            dVar.W = 0;
                            dVar.a = 12;
                        } else {
                            dVar.a = 3;
                        }
                        iArr = iArr3;
                        bArr = bArr;
                        break;
                        break;
                    default:
                        throw new BrotliRuntimeException("Unexpected state " + dVar.a);
                }
            } else {
                iArr = iArr3;
                bArr = bArr;
                int i101 = dVar.S;
                if (i101 != 0) {
                    dVar.W += i101;
                    dVar.S = 0;
                }
                int iMin4 = Math.min(dVar.U - dVar.V, dVar.X - dVar.W);
                if (iMin4 != 0) {
                    System.arraycopy(dVar.d, dVar.W, dVar.Y, dVar.T + dVar.V, iMin4);
                    dVar.V += iMin4;
                    dVar.W += iMin4;
                }
                if (dVar.V >= dVar.U) {
                    return;
                }
                int i102 = dVar.r;
                int i103 = dVar.N;
                if (i102 >= i103) {
                    dVar.s = i103;
                }
                dVar.r = i102 & i27;
                dVar.a = dVar.b;
            }
            bArr = bArr;
            iArr3 = iArr;
            i26 = 1;
        }
    }

    public static void e(int i, int[] iArr, int i2, a aVar) {
        int i3;
        int i4;
        int i5;
        a.e(aVar);
        int[] iArr2 = new int[i];
        int iD = a.d(aVar, 2);
        char c2 = 3;
        boolean z = false;
        boolean z2 = true;
        if (iD == 1) {
            int i6 = i - 1;
            int[] iArr3 = new int[4];
            int iD2 = a.d(aVar, 2) + 1;
            int i7 = 0;
            while (i6 != 0) {
                i6 >>= 1;
                i7++;
            }
            for (int i8 = 0; i8 < iD2; i8++) {
                int iD3 = a.d(aVar, i7) % i;
                iArr3[i8] = iD3;
                iArr2[iD3] = 2;
            }
            iArr2[iArr3[0]] = 1;
            if (iD2 != 1) {
                if (iD2 == 2) {
                    int i9 = iArr3[0];
                    int i10 = iArr3[1];
                    z = i9 != i10;
                    iArr2[i10] = 1;
                } else if (iD2 != 3) {
                    int i11 = iArr3[0];
                    int i12 = iArr3[1];
                    boolean z3 = (i11 == i12 || i11 == (i4 = iArr3[2]) || i11 == (i5 = iArr3[3]) || i12 == i4 || i12 == i5 || i4 == i5) ? false : true;
                    if (a.d(aVar, 1) == 1) {
                        iArr2[iArr3[2]] = 3;
                        iArr2[iArr3[3]] = 3;
                    } else {
                        iArr2[iArr3[0]] = 2;
                    }
                    z2 = z3;
                } else {
                    int i13 = iArr3[0];
                    int i14 = iArr3[1];
                    if (i13 != i14 && i13 != (i3 = iArr3[2]) && i14 != i3) {
                        z = true;
                    }
                }
                z2 = z;
            }
        } else {
            int[] iArr4 = new int[18];
            int i15 = 0;
            int i16 = 32;
            while (iD < 18 && i16 > 0) {
                int i17 = a[iD];
                a.b(aVar);
                long j = aVar.f;
                char c3 = c2;
                int i18 = aVar.g;
                int i19 = d[((int) (j >>> i18)) & 15];
                aVar.g = i18 + (i19 >> 16);
                int i20 = i19 & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                iArr4[i17] = i20;
                if (i20 != 0) {
                    i16 -= 32 >> i20;
                    i15++;
                }
                iD++;
                c2 = c3;
            }
            if (i15 != 1 && i16 != 0) {
                z2 = false;
            }
            int[] iArr5 = new int[32];
            myobfuscated.Xl0.c.a(0, 5, 18, iArr5, iArr4);
            int i21 = 8;
            int i22 = 0;
            int i23 = 0;
            int i24 = 0;
            int i25 = 32768;
            while (i22 < i && i25 > 0) {
                a.e(aVar);
                a.b(aVar);
                long j2 = aVar.f;
                int i26 = aVar.g;
                int i27 = iArr5[((int) (j2 >>> i26)) & 31];
                aVar.g = i26 + (i27 >> 16);
                int i28 = i27 & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
                if (i28 < 16) {
                    int i29 = i22 + 1;
                    iArr2[i22] = i28;
                    if (i28 != 0) {
                        i25 -= 32768 >> i28;
                        i21 = i28;
                    }
                    i22 = i29;
                    i24 = 0;
                } else {
                    int i30 = i28 - 14;
                    int i31 = i28 == 16 ? i21 : 0;
                    if (i23 != i31) {
                        i23 = i31;
                        i24 = 0;
                    }
                    int iD4 = a.d(aVar, i30) + 3 + (i24 > 0 ? (i24 - 2) << i30 : i24);
                    int i32 = iD4 - i24;
                    if (i22 + i32 > i) {
                        throw new BrotliRuntimeException("symbol + repeatDelta > numSymbols");
                    }
                    int i33 = 0;
                    while (i33 < i32) {
                        iArr2[i22] = i23;
                        i33++;
                        i22++;
                    }
                    if (i23 != 0) {
                        i25 -= i32 << (15 - i23);
                    }
                    i24 = iD4;
                }
            }
            if (i25 != 0) {
                throw new BrotliRuntimeException("Unused space");
            }
            myobfuscated.Xl0.c.b(i22, i - i22, iArr2);
        }
        if (!z2) {
            throw new BrotliRuntimeException("Can't readHuffmanCode");
        }
        myobfuscated.Xl0.c.a(i2, 8, i, iArr, iArr2);
    }

    public static int f(int[] iArr, int i, a aVar) {
        long j = aVar.f;
        int i2 = aVar.g;
        int i3 = (int) (j >>> i2);
        int i4 = i + (i3 & 255);
        int i5 = iArr[i4];
        int i6 = i5 >> 16;
        int i7 = i5 & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        if (i6 <= 8) {
            aVar.g = i2 + i6;
            return i7;
        }
        int i8 = iArr[i4 + i7 + ((i3 & ((1 << i6) - 1)) >>> 8)];
        aVar.g = (i8 >> 16) + 8 + i2;
        return i8 & Settings.DEFAULT_INITIAL_WINDOW_SIZE;
    }
}
