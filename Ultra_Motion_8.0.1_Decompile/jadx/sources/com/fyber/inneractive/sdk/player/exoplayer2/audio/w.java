package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f58455a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f58456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f58458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f58459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final short[] f58460f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f58461g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public short[] f58462h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f58463i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public short[] f58464j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58465k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public short[] f58466l;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f58471q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f58472r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f58473s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f58474t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f58476v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f58477w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f58478x;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f58467m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f58468n = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f58475u = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f58469o = 1.0f;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f58470p = 1.0f;

    public w(int i2, int i3) {
        this.f58455a = i2;
        this.f58456b = i3;
        this.f58457c = i2 / Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE;
        int i5 = i2 / 65;
        this.f58458d = i5;
        int i7 = i5 * 2;
        this.f58459e = i7;
        this.f58460f = new short[i7];
        this.f58461g = i7;
        int i8 = i3 * i7;
        this.f58462h = new short[i8];
        this.f58463i = i7;
        this.f58464j = new short[i8];
        this.f58465k = i7;
        this.f58466l = new short[i8];
    }

    public static void a(int i2, int i3, short[] sArr, int i5, short[] sArr2, int i7, short[] sArr3, int i8) {
        for (int i9 = 0; i9 < i3; i9++) {
            int i10 = (i5 * i3) + i9;
            int i11 = (i8 * i3) + i9;
            int i12 = (i7 * i3) + i9;
            for (int i13 = 0; i13 < i2; i13++) {
                sArr[i10] = (short) (((sArr3[i11] * i13) + ((i2 - i13) * sArr2[i12])) / i2);
                i10 += i3;
                i12 += i3;
                i11 += i3;
            }
        }
    }

    public final int a(short[] sArr, int i2, int i3, int i5) {
        int i7 = i2 * this.f58456b;
        int i8 = 255;
        int i9 = 1;
        int i10 = 0;
        int i11 = 0;
        while (i3 <= i5) {
            int i12 = 0;
            for (int i13 = 0; i13 < i3; i13++) {
                short s2 = sArr[i7 + i13];
                short s3 = sArr[i7 + i3 + i13];
                i12 += s2 >= s3 ? s2 - s3 : s3 - s2;
            }
            if (i12 * i10 < i9 * i3) {
                i10 = i3;
                i9 = i12;
            }
            if (i12 * i8 > i11 * i3) {
                i8 = i3;
                i11 = i12;
            }
            i3++;
        }
        this.f58477w = i9 / i10;
        this.f58478x = i11 / i8;
        return i10;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0253 A[LOOP:4: B:13:0x0048->B:103:0x0253, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:113:0x0175 A[EDGE_INSN: B:113:0x0175->B:65:0x0175 BREAK  A[LOOP:4: B:13:0x0048->B:103:0x0253], SYNTHETIC] */
    public final void a() {
        int iA;
        int i2;
        int iMin;
        int i3;
        int i5;
        float f3;
        int i7;
        int i8;
        int i9 = this.f58472r;
        float f4 = this.f58469o / this.f58470p;
        double d2 = f4;
        float f5 = 1.0f;
        int i10 = 1;
        if (d2 > 1.00001d || d2 < 0.99999d) {
            int i11 = this.f58471q;
            if (i11 >= this.f58459e) {
                int i12 = 0;
                while (true) {
                    int i13 = this.f58474t;
                    if (i13 > 0) {
                        iMin = Math.min(this.f58459e, i13);
                        short[] sArr = this.f58462h;
                        b(iMin);
                        int i14 = this.f58456b;
                        System.arraycopy(sArr, i12 * i14, this.f58464j, this.f58472r * i14, i14 * iMin);
                        this.f58472r += iMin;
                        this.f58474t -= iMin;
                    } else {
                        short[] sArr2 = this.f58462h;
                        int i15 = this.f58455a;
                        int i16 = i15 > 4000 ? i15 / Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE : i10;
                        if (this.f58456b == i10 && i16 == i10) {
                            iA = a(sArr2, i12, this.f58457c, this.f58458d);
                        } else {
                            a(sArr2, i12, i16);
                            int iA2 = a(this.f58460f, 0, this.f58457c / i16, this.f58458d / i16);
                            if (i16 != i10) {
                                int i17 = iA2 * i16;
                                int i18 = i16 * 4;
                                int i19 = i17 - i18;
                                int i20 = i17 + i18;
                                int i21 = this.f58457c;
                                if (i19 < i21) {
                                    i19 = i21;
                                }
                                int i22 = this.f58458d;
                                if (i20 > i22) {
                                    i20 = i22;
                                }
                                if (this.f58456b == i10) {
                                    iA = a(sArr2, i12, i19, i20);
                                } else {
                                    a(sArr2, i12, i10);
                                    iA = a(this.f58460f, 0, i19, i20);
                                }
                            } else {
                                iA = iA2;
                            }
                        }
                        int i23 = this.f58477w;
                        int i24 = (i23 == 0 || (i5 = this.f58475u) == 0 || this.f58478x > i23 * 3 || i23 * 2 <= this.f58476v * 3) ? iA : i5;
                        this.f58476v = i23;
                        this.f58475u = iA;
                        if (d2 > 1.0d) {
                            short[] sArr3 = this.f58462h;
                            if (f4 >= 2.0f) {
                                i3 = (int) (i24 / (f4 - f5));
                            } else {
                                this.f58474t = (int) (((2.0f - f4) * i24) / (f4 - f5));
                                i3 = i24;
                            }
                            b(i3);
                            int i25 = i24;
                            a(i3, this.f58456b, this.f58464j, this.f58472r, sArr3, i12, sArr3, i12 + i25);
                            this.f58472r += i3;
                            f5 = f5;
                            i10 = i10;
                            i12 = i25 + i3 + i12;
                        } else {
                            int i26 = i24;
                            short[] sArr4 = this.f58462h;
                            if (f4 < 0.5f) {
                                i2 = (int) ((i26 * f4) / (f5 - f4));
                            } else {
                                this.f58474t = (int) ((((2.0f * f4) - f5) * i26) / (f5 - f4));
                                i2 = i26;
                            }
                            int i27 = i26 + i2;
                            b(i27);
                            int i28 = this.f58456b;
                            System.arraycopy(sArr4, i12 * i28, this.f58464j, this.f58472r * i28, i28 * i26);
                            int i29 = i12;
                            a(i2, this.f58456b, this.f58464j, this.f58472r + i26, sArr4, i12 + i26, sArr4, i29);
                            i12 = i29;
                            this.f58472r += i27;
                            iMin = i2;
                        }
                        if (this.f58459e + i12 > i11) {
                            break;
                        }
                        f5 = f5;
                        i10 = i10;
                    }
                    i12 += iMin;
                    if (this.f58459e + i12 > i11) {
                        break;
                        break;
                    } else {
                        f5 = f5;
                        i10 = i10;
                    }
                }
                int i30 = this.f58471q - i12;
                short[] sArr5 = this.f58462h;
                int i31 = this.f58456b;
                System.arraycopy(sArr5, i12 * i31, sArr5, 0, i31 * i30);
                this.f58471q = i30;
            }
            f3 = this.f58470p;
            if (f3 != f5 || this.f58472r == i9) {
            }
            int i32 = this.f58455a;
            int i33 = (int) (i32 / f3);
            while (true) {
                if (i33 <= 16384 && i32 <= 16384) {
                    break;
                }
                i33 /= 2;
                i32 /= 2;
            }
            int i34 = this.f58472r - i9;
            int i35 = this.f58473s + i34;
            int i36 = this.f58465k;
            if (i35 > i36) {
                int i37 = (i36 / 2) + i34 + i36;
                this.f58465k = i37;
                this.f58466l = Arrays.copyOf(this.f58466l, i37 * this.f58456b);
            }
            short[] sArr6 = this.f58464j;
            int i38 = this.f58456b;
            System.arraycopy(sArr6, i9 * i38, this.f58466l, this.f58473s * i38, i38 * i34);
            this.f58472r = i9;
            this.f58473s += i34;
            int i39 = 0;
            while (true) {
                int i40 = this.f58473s;
                int i41 = i40 - 1;
                if (i39 >= i41) {
                    if (i41 == 0) {
                        return;
                    }
                    short[] sArr7 = this.f58466l;
                    int i42 = this.f58456b;
                    System.arraycopy(sArr7, i41 * i42, sArr7, 0, (i40 - i41) * i42);
                    this.f58473s -= i41;
                    return;
                }
                while (true) {
                    i7 = this.f58467m + 1;
                    int i43 = i7 * i33;
                    i8 = this.f58468n;
                    if (i43 <= i8 * i32) {
                        break;
                    }
                    b(i10);
                    int i44 = 0;
                    while (true) {
                        int i45 = this.f58456b;
                        if (i44 < i45) {
                            short[] sArr8 = this.f58464j;
                            int i46 = (this.f58472r * i45) + i44;
                            short[] sArr9 = this.f58466l;
                            int i47 = (i39 * i45) + i44;
                            short s2 = sArr9[i47];
                            short s3 = sArr9[i47 + i45];
                            int i48 = this.f58468n * i32;
                            int i49 = this.f58467m;
                            int i50 = i49 * i33;
                            int i51 = (i49 + 1) * i33;
                            int i52 = i51 - i48;
                            int i53 = i51 - i50;
                            sArr8[i46] = (short) ((((i53 - i52) * s3) + (s2 * i52)) / i53);
                            i44++;
                        }
                    }
                    i10 = 1;
                    this.f58468n++;
                    this.f58472r++;
                }
                this.f58467m = i7;
                if (i7 == i32) {
                    this.f58467m = 0;
                    if (i8 != i33) {
                        throw new IllegalStateException();
                    }
                    this.f58468n = 0;
                }
                i39++;
            }
        } else {
            short[] sArr10 = this.f58462h;
            int i54 = this.f58471q;
            b(i54);
            int i55 = this.f58456b;
            System.arraycopy(sArr10, 0, this.f58464j, this.f58472r * i55, i55 * i54);
            this.f58472r += i54;
            this.f58471q = 0;
        }
        f5 = 1.0f;
        i10 = 1;
        f3 = this.f58470p;
        if (f3 != f5) {
        }
    }

    public final void a(int i2) {
        int i3 = this.f58471q + i2;
        int i5 = this.f58461g;
        if (i3 > i5) {
            int i7 = (i5 / 2) + i2 + i5;
            this.f58461g = i7;
            this.f58462h = Arrays.copyOf(this.f58462h, i7 * this.f58456b);
        }
    }

    public final void a(short[] sArr, int i2, int i3) {
        int i5 = this.f58459e / i3;
        int i7 = this.f58456b;
        int i8 = i3 * i7;
        int i9 = i2 * i7;
        for (int i10 = 0; i10 < i5; i10++) {
            int i11 = 0;
            for (int i12 = 0; i12 < i8; i12++) {
                i11 += sArr[(i10 * i8) + i9 + i12];
            }
            this.f58460f[i10] = (short) (i11 / i8);
        }
    }

    public final void b(int i2) {
        int i3 = this.f58472r + i2;
        int i5 = this.f58463i;
        if (i3 > i5) {
            int i7 = (i5 / 2) + i2 + i5;
            this.f58463i = i7;
            this.f58464j = Arrays.copyOf(this.f58464j, i7 * this.f58456b);
        }
    }
}
