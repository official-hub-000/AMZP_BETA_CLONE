package myobfuscated.p1589p2;

import androidx.media3.common.a;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.Objects;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.H2.C3293k;
import myobfuscated.J2.L;
import myobfuscated.p1229k9.d;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p943g20.b;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o {
    public static final byte[] a = {0, 0, 0, 1};
    public static final float[] b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object c = new Object();
    public static int[] d = new int[10];

    public static void a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static int b(byte[] bArr, int i, int i2, boolean[] zArr) {
        int i3 = i2 - i;
        AbstractC4930a.m(i3 >= 0);
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            a(zArr);
            return i - 3;
        }
        if (i3 > 1 && zArr[1] && bArr[i] == 1) {
            a(zArr);
            return i - 2;
        }
        if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
            a(zArr);
            return i - 1;
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b2 = bArr[i5];
            if ((b2 & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b2 == 1) {
                    a(zArr);
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        zArr[0] = i3 <= 2 ? !(i3 != 2 ? !(zArr[1] && bArr[i4] == 1) : !(zArr[2] && bArr[i2 + (-2)] == 0 && bArr[i4] == 1)) : bArr[i2 + (-3)] == 0 && bArr[i2 + (-2)] == 0 && bArr[i4] == 1;
        zArr[1] = i3 <= 1 ? zArr[2] && bArr[i4] == 0 : bArr[i2 + (-2)] == 0 && bArr[i4] == 0;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static boolean c(byte[] bArr, int i, a aVar) {
        int i2;
        if (Objects.equals(aVar.n, MimeTypes.VIDEO_H264)) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i2 = b2 & 31) == 1 || i2 == 9 || i2 == 14)) {
                return false;
            }
        } else if (Objects.equals(aVar.n, MimeTypes.VIDEO_H265)) {
            C3293k c3293kE = e(new L(4, i + 4, 6, bArr));
            int i3 = c3293kE.a;
            if (i3 == 35) {
                return false;
            }
            if (i3 <= 14 && i3 % 2 == 0 && c3293kE.c == aVar.E - 1) {
                return false;
            }
        }
        return true;
    }

    public static int d(a aVar) {
        if (Objects.equals(aVar.n, MimeTypes.VIDEO_H264)) {
            return 1;
        }
        return (Objects.equals(aVar.n, MimeTypes.VIDEO_H265) || E.b(aVar.k, MimeTypes.VIDEO_H265)) ? 2 : 0;
    }

    public static C3293k e(L l) {
        l.s();
        return new C3293k(l.i(6), l.i(6), l.i(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0064  */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e A[SYNTHETIC] */
    public static h f(L l, boolean z, int i, h hVar) {
        int[] iArr;
        int i2;
        boolean z2;
        int i3;
        int i4;
        boolean zH;
        int i5;
        int i6;
        int i7;
        int[] iArr2 = new int[6];
        if (!z) {
            if (hVar != null) {
                int i8 = hVar.a;
                zH = hVar.b;
                i5 = hVar.c;
                i6 = hVar.d;
                iArr2 = hVar.e;
                i2 = i8;
            } else {
                iArr = iArr2;
                i2 = 0;
                z2 = false;
                i3 = 0;
                i4 = 0;
            }
            int i9 = l.i(8);
            i7 = 0;
            for (int i10 = 0; i10 < i; i10++) {
                if (l.h()) {
                    i7 += 88;
                }
                if (l.h()) {
                    i7 += 8;
                }
            }
            l.t(i7);
            if (i > 0) {
                l.t((8 - i) * 2);
            }
            return new h(i2, z2, i3, i4, iArr, i9);
        }
        int i11 = l.i(2);
        zH = l.h();
        i5 = l.i(5);
        i6 = 0;
        for (int i12 = 0; i12 < 32; i12++) {
            if (l.h()) {
                i6 |= 1 << i12;
            }
        }
        for (int i13 = 0; i13 < 6; i13++) {
            iArr2[i13] = l.i(8);
        }
        i2 = i11;
        iArr = iArr2;
        z2 = zH;
        i3 = i5;
        i4 = i6;
        int i14 = l.i(8);
        i7 = 0;
        while (i10 < i) {
            if (l.h()) {
                i7 += 88;
            }
            if (l.h()) {
                i7 += 8;
            }
        }
        l.t(i7);
        if (i > 0) {
            l.t((8 - i) * 2);
        }
        return new h(i2, z2, i3, i4, iArr, i14);
    }

    public static myobfuscated.JA.a g(int i, byte[] bArr, int i2) {
        byte b2;
        int i3 = i + 2;
        do {
            i2--;
            b2 = bArr[i2];
            if (b2 != 0) {
                break;
            }
        } while (i2 > i3);
        if (b2 == 0 || i2 <= i3) {
            return null;
        }
        L l = new L(i3, i2 + 1, 6, bArr);
        while (l.d(16)) {
            int i4 = l.i(8);
            int i5 = 0;
            while (i4 == 255) {
                i5 += 255;
                i4 = l.i(8);
            }
            int i6 = i5 + i4;
            int i7 = l.i(8);
            int i8 = 0;
            while (i7 == 255) {
                i8 += 255;
                i7 = l.i(8);
            }
            int i9 = i8 + i7;
            if (i9 == 0 || !l.d(i9)) {
                return null;
            }
            if (i6 == 176) {
                int iM = l.m();
                boolean zH = l.h();
                int iM2 = zH ? l.m() : 0;
                int iM3 = l.m();
                int iM4 = -1;
                for (int i10 = 0; i10 <= iM3; i10++) {
                    iM4 = l.m();
                    l.m();
                    int i11 = l.i(6);
                    if (i11 == 63) {
                        return null;
                    }
                    l.i(i11 == 0 ? Math.max(0, iM - 30) : Math.max(0, (i11 + iM) - 31));
                    if (zH) {
                        int i12 = l.i(6);
                        if (i12 == 63) {
                            return null;
                        }
                        l.i(i12 == 0 ? Math.max(0, iM2 - 30) : Math.max(0, (i12 + iM2) - 31));
                    }
                    if (l.h()) {
                        l.t(10);
                    }
                }
                return new myobfuscated.JA.a(iM4, 10);
            }
            l.t(i9 * 8);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004c  */
    /* JADX WARN: Code duplicated, block: B:202:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    /* JADX WARN: Multi-variable type inference failed */
    public static k h(byte[] bArr, int i, int i2, b bVar) {
        int i3;
        int iA;
        int iA2;
        int iM;
        int i4;
        int i5;
        int iM2;
        int i6;
        int i7;
        int iMax;
        float f;
        int i8;
        int i9;
        int i10;
        int i11;
        int iH;
        int i12;
        int i13;
        i iVar;
        i iVar2;
        C3293k c3293kE = e(new L(i, i2, 6, bArr));
        int i14 = 2;
        L l = new L(i + 2, i2, 6, bArr);
        l.t(4);
        int i15 = l.i(3);
        int i16 = c3293kE.b;
        int i17 = 1;
        boolean z = i16 != 0 && i15 == 7;
        if (bVar != null) {
            ImmutableList immutableList = (ImmutableList) bVar.b;
            if (immutableList.isEmpty()) {
                i3 = 0;
            } else {
                i3 = ((g) immutableList.get(Math.min(i16, immutableList.size() - 1))).a;
            }
        } else {
            i3 = 0;
        }
        h hVarF = null;
        if (!z) {
            l.s();
            hVarF = f(l, true, i15, null);
        } else if (bVar != null) {
            i iVar3 = (i) bVar.c;
            int[] iArr = iVar3.b;
            ImmutableList immutableList2 = iVar3.a;
            int i18 = iArr[i3];
            if (immutableList2.size() > i18) {
                hVarF = (h) immutableList2.get(i18);
            }
        }
        l.m();
        if (z) {
            int i19 = l.h() ? l.i(8) : -1;
            if (bVar == null || (iVar2 = (i) bVar.d) == null) {
                i5 = 0;
                i6 = 0;
                iM2 = 0;
                iM = 0;
                i7 = 0;
                i4 = 0;
            } else {
                ImmutableList immutableList3 = iVar2.a;
                if (i19 == -1) {
                    i19 = iVar2.b[i3];
                }
                if (i19 == -1 || immutableList3.size() <= i19) {
                    i5 = 0;
                    i6 = 0;
                    iM2 = 0;
                    iM = 0;
                    i7 = 0;
                    i4 = 0;
                } else {
                    j jVar = (j) immutableList3.get(i19);
                    int i20 = jVar.a;
                    i7 = jVar.d;
                    i4 = jVar.e;
                    iM = jVar.b;
                    iM2 = jVar.c;
                    i6 = i7;
                    i5 = i4;
                }
            }
        } else {
            int iM3 = l.m();
            if (iM3 == 3) {
                l.s();
            }
            int iM4 = l.m();
            int iM5 = l.m();
            if (l.h()) {
                int iM6 = l.m();
                int iM7 = l.m();
                int iM8 = l.m();
                int iM9 = l.m();
                if (iM3 != 1 && iM3 != 2) {
                    i14 = 1;
                }
                iA = d.a(iM6, iM7, i14, iM4);
                iA2 = d.a(iM8, iM9, iM3 == 1 ? 2 : 1, iM5);
            } else {
                iA = iM4;
                iA2 = iM5;
            }
            iM = l.m();
            i4 = iA2;
            i5 = iM5;
            iM2 = l.m();
            i6 = iM4;
            i7 = iA;
        }
        int iM10 = l.m();
        if (z) {
            iMax = -1;
        } else {
            iMax = -1;
            for (int i21 = l.h() ? 0 : i15; i21 <= i15; i21++) {
                l.m();
                iMax = Math.max(l.m(), iMax);
                l.m();
            }
        }
        l.m();
        l.m();
        l.m();
        l.m();
        l.m();
        l.m();
        if (l.h()) {
            boolean zH = z ? l.h() : false;
            int i22 = 6;
            if (zH) {
                l.t(6);
            } else if (l.h()) {
                int i23 = 0;
                int i24 = 4;
                while (i23 < i24) {
                    int i25 = i24;
                    int i26 = 0;
                    while (i26 < i22) {
                        if (l.h()) {
                            int iMin = Math.min(64, i17 << ((i23 << 1) + 4));
                            if (i23 > i17) {
                                l.n();
                            }
                            for (int i27 = 0; i27 < iMin; i27++) {
                                l.n();
                            }
                        } else {
                            l.m();
                        }
                        i26 += i23 == 3 ? 3 : 1;
                        i5 = i5;
                        i22 = 6;
                        i17 = 1;
                    }
                    i23++;
                    i24 = i25;
                    i22 = 6;
                    i17 = 1;
                }
            }
        }
        int i28 = i5;
        l.t(2);
        if (l.h()) {
            l.t(8);
            l.m();
            l.m();
            l.s();
        }
        int iM11 = l.m();
        int i29 = 0;
        int[] iArr2 = new int[0];
        int[] iArrCopyOf = new int[0];
        int i30 = i3;
        int i31 = iMax;
        int i32 = -1;
        int i33 = -1;
        while (i29 < iM11) {
            if (i29 == 0 || !l.h()) {
                int iM12 = l.m();
                int iM13 = l.m();
                int[] iArr3 = new int[iM12];
                int i34 = 0;
                while (i34 < iM12) {
                    iArr3[i34] = (i34 > 0 ? iArr3[i34 - 1] : 0) - (l.m() + 1);
                    l.s();
                    i34++;
                }
                int[] iArr4 = new int[iM13];
                int i35 = 0;
                while (i35 < iM13) {
                    iArr4[i35] = l.m() + 1 + (i35 > 0 ? iArr4[i35 - 1] : 0);
                    l.s();
                    i35++;
                }
                iArr2 = iArr3;
                iArrCopyOf = iArr4;
                i33 = iM13;
                i32 = iM12;
            } else {
                int i36 = i32 + i33;
                int iM14 = (1 - ((l.h() ? 1 : 0) * 2)) * (l.m() + 1);
                int i37 = i36 + 1;
                boolean[] zArr = new boolean[i37];
                for (int i38 = 0; i38 <= i36; i38++) {
                    if (l.h()) {
                        zArr[i38] = true;
                    } else {
                        zArr[i38] = l.h();
                    }
                }
                int[] iArr5 = new int[i37];
                int[] iArr6 = new int[i37];
                int i39 = 0;
                for (int i40 = i33 - 1; i40 >= 0; i40--) {
                    int i41 = iArrCopyOf[i40] + iM14;
                    if (i41 < 0 && zArr[i32 + i40]) {
                        iArr5[i39] = i41;
                        i39++;
                    }
                }
                if (iM14 < 0 && zArr[i36]) {
                    iArr5[i39] = iM14;
                    i39++;
                }
                int i42 = i39;
                for (int i43 = 0; i43 < i32; i43++) {
                    int i44 = iArr2[i43] + iM14;
                    if (i44 < 0 && zArr[i43]) {
                        iArr5[i42] = i44;
                        i42++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr5, i42);
                int i45 = 0;
                for (int i46 = i32 - 1; i46 >= 0; i46--) {
                    int i47 = iArr2[i46] + iM14;
                    if (i47 > 0 && zArr[i46]) {
                        iArr6[i45] = i47;
                        i45++;
                    }
                }
                if (iM14 > 0 && zArr[i36]) {
                    iArr6[i45] = iM14;
                    i45++;
                }
                int i48 = i45;
                for (int i49 = 0; i49 < i33; i49++) {
                    int i50 = iArrCopyOf[i49] + iM14;
                    if (i50 > 0 && zArr[i32 + i49]) {
                        iArr6[i48] = i50;
                        i48++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr6, i48);
                iArr2 = iArrCopyOf2;
                i33 = i48;
                i32 = i42;
            }
            i29++;
            iM11 = iM11;
            iM10 = iM10;
            i6 = i6;
        }
        int i51 = iM10;
        int i52 = i6;
        if (l.h()) {
            int iM15 = l.m();
            for (int i53 = 0; i53 < iM15; i53++) {
                l.t(i51 + 5);
            }
        }
        l.t(2);
        float f2 = 1.0f;
        if (l.h()) {
            if (l.h()) {
                int i54 = l.i(8);
                if (i54 == 255) {
                    int i55 = l.i(16);
                    int i56 = l.i(16);
                    if (i55 != 0 && i56 != 0) {
                        f2 = i55 / i56;
                    }
                } else if (i54 < 17) {
                    f2 = b[i54];
                } else {
                    myobfuscated.p1300l8.a.q(i54, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (l.h()) {
                l.s();
            }
            if (l.h()) {
                l.t(3);
                i13 = l.h() ? 1 : 2;
                if (l.h()) {
                    int i57 = l.i(8);
                    int i58 = l.i(8);
                    l.t(8);
                    iH = C4624h.h(i57);
                    i12 = C4624h.i(i58);
                } else {
                    iH = -1;
                    i12 = -1;
                }
            } else if (bVar == null || (iVar = (i) bVar.e) == null) {
                iH = -1;
                i12 = -1;
                i13 = -1;
            } else {
                ImmutableList immutableList4 = iVar.a;
                int i59 = iVar.b[i30];
                if (immutableList4.size() > i59) {
                    l lVar = (l) immutableList4.get(i59);
                    int i60 = lVar.a;
                    int i61 = lVar.b;
                    i12 = lVar.c;
                    iH = i60;
                    i13 = i61;
                } else {
                    iH = -1;
                    i12 = -1;
                    i13 = -1;
                }
            }
            if (l.h()) {
                l.m();
                l.m();
            }
            l.s();
            if (l.h()) {
                i4 *= 2;
            }
            i9 = iH;
            f = f2;
            i10 = i13;
            i8 = i4;
            i11 = i12;
        } else {
            f = 1.0f;
            i8 = i4;
            i9 = -1;
            i10 = -1;
            i11 = -1;
        }
        return new k(i15, hVarF, iM, iM2, i7, i8, i52, i28, f, i31, i9, i10, i11);
    }

    /* JADX WARN: Code duplicated, block: B:475:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0119  */
    /* JADX WARN: Code duplicated, block: B:62:0x011f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0125  */
    /* JADX WARN: Code duplicated, block: B:65:0x012b  */
    /* JADX WARN: Code duplicated, block: B:67:0x0131  */
    /* JADX WARN: Code duplicated, block: B:69:0x013e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0149  */
    /* JADX WARN: Code duplicated, block: B:74:0x014e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0156  */
    /* JADX WARN: Multi-variable type inference failed */
    public static b i(int i, byte[] bArr, int i2) {
        int[] iArr;
        i iVar;
        int i3;
        int i4;
        int i5;
        int i6;
        ImmutableList immutableList;
        boolean[][] zArr;
        int i7;
        boolean[][] zArr2;
        int[] iArr2;
        int[] iArr3;
        boolean z;
        int i8;
        boolean zH;
        int i9;
        int i10;
        int i11;
        boolean zH2;
        boolean zH3;
        int iM;
        int i12;
        int i13;
        int i14;
        boolean z2;
        boolean z3;
        L l = new L(i, i2, 6, bArr);
        e(l);
        l.t(4);
        boolean zH4 = l.h();
        boolean zH5 = l.h();
        int i15 = l.i(6);
        int i16 = i15 + 1;
        int i17 = l.i(3);
        l.t(17);
        h hVarF = f(l, true, i17, null);
        for (int i18 = l.h() ? 0 : i17; i18 <= i17; i18++) {
            l.m();
            l.m();
            l.m();
        }
        int i19 = l.i(6);
        int iM2 = l.m() + 1;
        int i20 = 6;
        int i21 = 1;
        i iVar2 = new i(ImmutableList.of(hVarF), new int[1], 0);
        boolean z4 = i16 >= 2 && iM2 >= 2;
        boolean z5 = zH4 && zH5;
        int i22 = i19 + 1;
        boolean z6 = i22 >= i16;
        if (!z4 || !z5 || !z6) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr4 = (int[][]) Array.newInstance((Class<?>) cls, iM2, i22);
        int[] iArr5 = new int[iM2];
        int[] iArr6 = new int[iM2];
        iArr4[0][0] = 0;
        iArr5[0] = 1;
        iArr6[0] = 0;
        for (int i23 = 1; i23 < iM2; i23++) {
            int i24 = 0;
            for (int i25 = 0; i25 <= i19; i25++) {
                if (l.h()) {
                    iArr4[i23][i24] = i25;
                    iArr6[i23] = i25;
                    i24++;
                }
                iArr5[i23] = i24;
            }
        }
        if (l.h()) {
            l.t(64);
            if (l.h()) {
                l.m();
            }
            int iM3 = l.m();
            int i26 = 0;
            while (i26 < iM3) {
                l.m();
                if (i26 == 0 || l.h()) {
                    boolean zH6 = l.h();
                    boolean zH7 = l.h();
                    z3 = zH6;
                    z2 = zH7;
                    if (zH6 || zH7) {
                        zH = l.h();
                        if (zH) {
                            l.t(19);
                        }
                        l.t(8);
                        if (zH) {
                            l.t(4);
                        }
                        l.t(15);
                        i10 = zH6;
                        i9 = zH7;
                    }
                    i11 = 0;
                    while (i11 <= i17) {
                        zH2 = l.h();
                        if (!zH2) {
                            zH2 = l.h();
                        }
                        if (zH2) {
                            l.m();
                            zH3 = false;
                        } else {
                            zH3 = l.h();
                        }
                        if (zH3) {
                            iM = 0;
                        } else {
                            iM = l.m();
                        }
                        int[][] iArr7 = iArr4;
                        i12 = i10 + i9;
                        int[] iArr8 = iArr6;
                        i13 = 0;
                        while (i13 < i12) {
                            int i27 = i12;
                            for (i14 = 0; i14 <= iM; i14++) {
                                l.m();
                                l.m();
                                if (zH) {
                                    l.m();
                                    l.m();
                                }
                                l.s();
                            }
                            i13++;
                            i12 = i27;
                        }
                        i11++;
                        i26 = i26;
                        iArr4 = iArr7;
                        iArr6 = iArr8;
                    }
                    i26++;
                } else {
                    z3 = false;
                    z2 = false;
                }
                zH = false;
                i10 = z3;
                i9 = z2;
                i11 = 0;
                while (i11 <= i17) {
                    zH2 = l.h();
                    if (!zH2) {
                        zH2 = l.h();
                    }
                    if (zH2) {
                        l.m();
                        zH3 = false;
                    } else {
                        zH3 = l.h();
                    }
                    if (zH3) {
                        iM = l.m();
                    } else {
                        iM = 0;
                    }
                    int[][] iArr9 = iArr4;
                    i12 = i10 + i9;
                    int[] iArr10 = iArr6;
                    i13 = 0;
                    while (i13 < i12) {
                        int i28 = i12;
                        while (i14 <= iM) {
                            l.m();
                            l.m();
                            if (zH) {
                                l.m();
                                l.m();
                            }
                            l.s();
                        }
                        i13++;
                        i12 = i28;
                    }
                    i11++;
                    i26 = i26;
                    iArr4 = iArr9;
                    iArr6 = iArr10;
                }
                i26++;
            }
        }
        int[][] iArr11 = iArr4;
        int[] iArr12 = iArr6;
        if (!l.h()) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int i29 = l.e;
        if (i29 > 0) {
            l.t(8 - i29);
        }
        h hVarF2 = f(l, false, i17, hVarF);
        boolean zH8 = l.h();
        boolean[] zArr3 = new boolean[16];
        int i30 = 0;
        for (int i31 = 0; i31 < 16; i31++) {
            boolean zH9 = l.h();
            zArr3[i31] = zH9;
            if (zH9) {
                i30++;
            }
        }
        if (i30 == 0 || !zArr3[1]) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int[] iArr13 = new int[i30];
        for (int i32 = 0; i32 < i30 - (zH8 ? 1 : 0); i32++) {
            iArr13[i32] = l.i(3);
        }
        int[] iArr14 = new int[i30 + 1];
        if (zH8) {
            int i33 = 1;
            while (i33 < i30) {
                int[] iArr15 = iArr14;
                for (int i34 = 0; i34 < i33; i34++) {
                    iArr15[i33] = iArr13[i34] + 1 + iArr15[i33];
                }
                i33++;
                iArr14 = iArr15;
            }
            iArr = iArr14;
            iArr[i30] = 6;
        } else {
            iArr = iArr14;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i16, i30);
        int[] iArr17 = new int[i16];
        iArr17[0] = 0;
        boolean zH10 = l.h();
        int i35 = 1;
        while (i35 < i16) {
            if (zH10) {
                i8 = i35;
                iArr17[i8] = l.i(i20);
            } else {
                i8 = i35;
                iArr17[i8] = i8;
            }
            if (zH8) {
                int i36 = 0;
                while (i36 < i30) {
                    int i37 = i36 + 1;
                    iArr16[i8][i36] = (iArr17[i8] & ((1 << iArr[i37]) - 1)) >> iArr[i36];
                    i36 = i37;
                }
            } else {
                int i38 = 0;
                while (i38 < i30) {
                    int i39 = i38;
                    iArr16[i8][i39] = l.i(iArr13[i38] + 1);
                    i38 = i39 + 1;
                }
            }
            i35 = i8 + 1;
            i20 = 6;
        }
        int[] iArr18 = new int[i22];
        int i40 = 1;
        int i41 = 0;
        while (i41 < i16) {
            iArr18[iArr17[i41]] = -1;
            int[] iArr19 = iArr18;
            int i42 = 0;
            int i43 = 0;
            while (i42 < 16) {
                if (zArr3[i42]) {
                    if (i42 == i21) {
                        iArr19[iArr17[i41]] = iArr16[i41][i43];
                    }
                    i43++;
                }
                i42++;
                i21 = 1;
            }
            if (i41 > 0) {
                int i44 = 0;
                while (true) {
                    if (i44 >= i41) {
                        z = true;
                        break;
                    }
                    int i45 = i44;
                    if (iArr19[iArr17[i41]] == iArr19[iArr17[i44]]) {
                        z = false;
                        break;
                    }
                    i44 = i45 + 1;
                }
                if (z) {
                    i40++;
                }
            }
            i41++;
            iArr18 = iArr19;
            i21 = 1;
        }
        int[] iArr20 = iArr18;
        int i46 = l.i(4);
        if (i40 < 2 || i46 == 0) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int[] iArr21 = new int[i40];
        for (int i47 = 0; i47 < i40; i47++) {
            iArr21[i47] = l.i(i46);
        }
        int[] iArr22 = new int[i22];
        int i48 = 0;
        while (i48 < i16) {
            iArr22[Math.min(iArr17[i48], i19)] = i48;
            i48++;
            iArr21 = iArr21;
        }
        int[] iArr23 = iArr21;
        N nBuilder = ImmutableList.builder();
        int i49 = 0;
        while (i49 <= i19) {
            int i50 = i40;
            int[] iArr24 = iArr17;
            int iMin = Math.min(iArr20[i49], i50 - 1);
            int[] iArr25 = iArr22;
            nBuilder.d(new g(iArr25[i49], iMin >= 0 ? iArr23[iMin] : -1));
            i49++;
            i40 = i50;
            iArr22 = iArr25;
            iArr17 = iArr24;
        }
        int[] iArr26 = iArr17;
        ImmutableList immutableListB = nBuilder.b();
        if (((g) immutableListB.get(0)).b == -1) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int i51 = 1;
        while (true) {
            if (i51 > i19) {
                i51 = -1;
                break;
            }
            if (((g) immutableListB.get(i51)).b != -1) {
                break;
            }
            i51++;
        }
        if (i51 == -1) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr4 = (boolean[][]) Array.newInstance((Class<?>) cls2, i16, i16);
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i16, i16);
        int i52 = 1;
        while (i52 < i16) {
            boolean[][] zArr6 = zArr5;
            for (int i53 = 0; i53 < i52; i53++) {
                boolean[] zArr7 = zArr4[i52];
                boolean[] zArr8 = zArr6[i52];
                boolean zH11 = l.h();
                zArr8[i53] = zH11;
                zArr7[i53] = zH11;
            }
            i52++;
            zArr5 = zArr6;
        }
        boolean[][] zArr9 = zArr5;
        for (int i54 = 1; i54 < i16; i54++) {
            int i55 = 0;
            while (i55 < i15) {
                boolean[][] zArr10 = zArr4;
                for (int i56 = 0; i56 < i54; i56++) {
                    boolean[] zArr11 = zArr9[i54];
                    if (zArr11[i56] && zArr9[i56][i55]) {
                        zArr11[i55] = true;
                        break;
                    }
                }
                i55++;
                zArr4 = zArr10;
            }
        }
        boolean[][] zArr12 = zArr4;
        int[] iArr27 = new int[i22];
        for (int i57 = 0; i57 < i16; i57++) {
            int i58 = 0;
            for (int i59 = 0; i59 < i57; i59++) {
                i58 += zArr12[i57][i59] ? 1 : 0;
            }
            iArr27[iArr26[i57]] = i58;
        }
        int i60 = 0;
        for (int i61 = 0; i61 < i16; i61++) {
            if (iArr27[iArr26[i61]] == 0) {
                i60++;
            }
        }
        if (i60 > 1) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int[] iArr28 = new int[i16];
        int[] iArr29 = new int[iM2];
        if (l.h()) {
            int i62 = 0;
            while (i62 < i16) {
                int i63 = i62;
                iArr28[i63] = l.i(3);
                i62 = i63 + 1;
            }
        } else {
            Arrays.fill(iArr28, 0, i16, i17);
        }
        int i64 = 0;
        while (i64 < iM2) {
            int i65 = i64;
            int[] iArr30 = iArr28;
            int[] iArr31 = iArr29;
            int iMax = 0;
            for (int i66 = 0; i66 < iArr5[i65]; i66++) {
                iMax = Math.max(iMax, iArr30[((g) immutableListB.get(iArr11[i65][i66])).a]);
            }
            iArr31[i65] = iMax + 1;
            i64 = i65 + 1;
            iArr28 = iArr30;
            iArr29 = iArr31;
        }
        int[] iArr32 = iArr29;
        if (l.h()) {
            int i67 = 0;
            while (i67 < i15) {
                int i68 = i67 + 1;
                int i69 = i68;
                while (i69 < i16) {
                    if (zArr12[i69][i67]) {
                        l.t(3);
                    }
                    i69++;
                    i15 = i15;
                }
                i67 = i68;
            }
        }
        l.s();
        int iM4 = l.m() + 1;
        N nBuilder2 = ImmutableList.builder();
        nBuilder2.d(hVarF);
        if (iM4 > 1) {
            nBuilder2.d(hVarF2);
            for (int i70 = 2; i70 < iM4; i70++) {
                hVarF2 = f(l, l.h(), i17, hVarF2);
                nBuilder2.d(hVarF2);
            }
        }
        ImmutableList immutableListB2 = nBuilder2.b();
        int iM5 = l.m() + iM2;
        if (iM5 > iM2) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int i71 = l.i(2);
        boolean[][] zArr13 = (boolean[][]) Array.newInstance((Class<?>) cls2, iM5, i22);
        int[] iArr33 = new int[iM5];
        int i72 = 0;
        int[] iArr34 = new int[iM5];
        int i73 = 0;
        while (i73 < iM2) {
            iArr33[i73] = i72;
            iArr34[i73] = iArr12[i73];
            if (i71 == 0) {
                i7 = i73;
                zArr2 = zArr13;
                iArr2 = iArr33;
                iArr3 = iArr5;
                Arrays.fill(zArr13[i7], i72, iArr5[i7], true);
                iArr2[i7] = iArr3[i7];
            } else {
                i7 = i73;
                zArr2 = zArr13;
                iArr2 = iArr33;
                iArr3 = iArr5;
                if (i71 == 1) {
                    int i74 = iArr12[i7];
                    for (int i75 = 0; i75 < iArr3[i7]; i75++) {
                        zArr2[i7][i75] = iArr11[i7][i75] == i74;
                    }
                    iArr2[i7] = 1;
                } else {
                    i72 = 0;
                    zArr2[0][0] = true;
                    iArr2[0] = 1;
                }
                i73 = i7 + 1;
                zArr13 = zArr2;
                iArr33 = iArr2;
                iArr5 = iArr3;
            }
            i72 = 0;
            i73 = i7 + 1;
            zArr13 = zArr2;
            iArr33 = iArr2;
            iArr5 = iArr3;
        }
        boolean[][] zArr14 = zArr13;
        int[] iArr35 = iArr33;
        int[] iArr36 = iArr5;
        int[] iArr37 = new int[i22];
        int i76 = 2;
        int[] iArr38 = new int[2];
        iArr38[1] = i22;
        iArr38[i72] = iM5;
        boolean[][] zArr15 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr38);
        int i77 = 1;
        int i78 = 0;
        while (i77 < iM5) {
            if (i71 == i76) {
                for (int i79 = 0; i79 < iArr36[i77]; i79++) {
                    zArr14[i77][i79] = l.h();
                    int i80 = iArr35[i77];
                    boolean z7 = zArr14[i77][i79];
                    iArr35[i77] = i80 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr34[i77] = iArr11[i77][i79];
                    }
                }
            }
            if (i78 == 0) {
                i6 = 0;
                if (iArr11[i77][0] == 0 && zArr14[i77][0]) {
                    for (int i81 = 1; i81 < iArr36[i77]; i81++) {
                        if (iArr11[i77][i81] == i51 && zArr14[i77][i51]) {
                            i78 = i77;
                        }
                    }
                }
            } else {
                i6 = 0;
            }
            int i82 = i6;
            while (i82 < iArr36[i77]) {
                if (iM4 > 1) {
                    zArr15[i77][i82] = zArr14[i77][i82];
                    immutableList = immutableListB2;
                    zArr = zArr15;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iC = myobfuscated.p1128ii.b.c(iM4);
                    if (!zArr[i77][i82]) {
                        int i83 = ((g) immutableListB.get(iArr11[i77][i82])).a;
                        int i84 = i6;
                        while (i84 < i82) {
                            int i85 = i84;
                            if (zArr9[i83][((g) immutableListB.get(iArr11[i77][i85])).a]) {
                                zArr[i77][i82] = true;
                                break;
                            }
                            i84 = i85 + 1;
                        }
                    }
                    if (zArr[i77][i82]) {
                        if (i78 <= 0 || i77 != i78) {
                            l.t(iC);
                        } else {
                            iArr37[i82] = l.i(iC);
                        }
                    }
                } else {
                    immutableList = immutableListB2;
                    zArr = zArr15;
                }
                i82++;
                immutableListB2 = immutableList;
                zArr15 = zArr;
            }
            ImmutableList immutableList2 = immutableListB2;
            boolean[][] zArr16 = zArr15;
            if (iArr35[i77] == 1 && iArr27[iArr34[i77]] > 0) {
                l.s();
            }
            i77++;
            immutableListB2 = immutableList2;
            zArr15 = zArr16;
            i76 = 2;
        }
        ImmutableList immutableList3 = immutableListB2;
        boolean[][] zArr17 = zArr15;
        if (i78 == 0) {
            return new b((ImmutableList) null, iVar2, (i) null, (i) null);
        }
        int iM6 = l.m();
        int i86 = iM6 + 1;
        N nBuilderWithExpectedSize = ImmutableList.builderWithExpectedSize(i86);
        int[] iArr39 = new int[i16];
        int i87 = 0;
        while (i87 < i86) {
            int i88 = l.i(16);
            int i89 = l.i(16);
            if (l.h()) {
                i3 = l.i(2);
                if (i3 == 3) {
                    l.s();
                }
                i4 = l.i(4);
                i5 = l.i(4);
            } else {
                i3 = 0;
                i4 = 0;
                i5 = 0;
            }
            if (l.h()) {
                int iM7 = l.m();
                int iM8 = l.m();
                int iM9 = l.m();
                int iM10 = l.m();
                i88 = d.a(iM7, iM8, (i3 == 1 || i3 == 2) ? 2 : 1, i88);
                i89 = d.a(iM9, iM10, i3 == 1 ? 2 : 1, i89);
            }
            nBuilderWithExpectedSize.d(new j(i3, i4, i5, i88, i89));
            i87++;
            immutableList3 = immutableList3;
            immutableListB = immutableListB;
            iArr37 = iArr37;
        }
        ImmutableList immutableList4 = immutableListB;
        int[] iArr40 = iArr37;
        ImmutableList immutableList5 = immutableList3;
        if (i86 <= 1 || !l.h()) {
            for (int i90 = 1; i90 < i16; i90++) {
                iArr39[i90] = Math.min(i90, iM6);
            }
        } else {
            double d2 = i86;
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iC2 = myobfuscated.p1128ii.b.c(d2);
            for (int i91 = 1; i91 < i16; i91++) {
                iArr39[i91] = l.i(iC2);
            }
        }
        i iVar3 = new i(nBuilderWithExpectedSize.b(), iArr39, 1);
        l.t(2);
        for (int i92 = 1; i92 < i16; i92++) {
            if (iArr27[iArr26[i92]] == 0) {
                l.s();
            }
        }
        for (int i93 = 1; i93 < iM5; i93++) {
            boolean zH12 = l.h();
            int i94 = 0;
            while (i94 < iArr32[i93]) {
                if ((i94 <= 0 || !zH12) ? i94 == 0 : l.h()) {
                    for (int i95 = 0; i95 < iArr36[i93]; i95++) {
                        if (zArr17[i93][i95]) {
                            l.m();
                        }
                    }
                    l.m();
                    l.m();
                }
                i94++;
            }
        }
        int iM11 = l.m() + 2;
        if (l.h()) {
            l.t(iM11);
        } else {
            for (int i96 = 1; i96 < i16; i96++) {
                for (int i97 = 0; i97 < i96; i97++) {
                    if (zArr12[i96][i97]) {
                        l.t(iM11);
                    }
                }
            }
        }
        int iM12 = l.m();
        for (int i98 = 1; i98 <= iM12; i98++) {
            l.t(8);
        }
        if (l.h()) {
            int i99 = l.e;
            if (i99 > 0) {
                l.t(8 - i99);
            }
            if (!l.h() ? l.h() : true) {
                l.s();
            }
            boolean zH13 = l.h();
            boolean zH14 = l.h();
            if (zH13 || zH14) {
                for (int i100 = 0; i100 < iM2; i100++) {
                    for (int i101 = 0; i101 < iArr32[i100]; i101++) {
                        boolean zH15 = zH13 ? l.h() : false;
                        boolean zH16 = zH14 ? l.h() : false;
                        if (zH15) {
                            l.t(32);
                        }
                        if (zH16) {
                            l.t(18);
                        }
                    }
                }
            }
            boolean zH17 = l.h();
            int i102 = zH17 ? l.i(4) + 1 : i16;
            N nBuilderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(i102);
            int[] iArr41 = new int[i16];
            for (int i103 = 0; i103 < i102; i103++) {
                l.t(3);
                int i104 = l.h() ? 1 : 2;
                int iH = C4624h.h(l.i(8));
                int i105 = C4624h.i(l.i(8));
                l.t(8);
                nBuilderWithExpectedSize2.d(new l(iH, i104, i105));
            }
            if (zH17 && i102 > 1) {
                for (int i106 = 0; i106 < i16; i106++) {
                    iArr41[i106] = l.i(4);
                }
            }
            iVar = new i(nBuilderWithExpectedSize2.b(), iArr41, 2);
        } else {
            iVar = null;
        }
        return new b(immutableList4, new i(immutableList5, iArr40, 0), iVar3, iVar);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:104:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x01de  */
    /* JADX WARN: Code duplicated, block: B:116:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:120:0x0207  */
    /* JADX WARN: Code duplicated, block: B:121:0x020a  */
    /* JADX WARN: Code duplicated, block: B:124:0x0213  */
    /* JADX WARN: Code duplicated, block: B:127:0x021f  */
    /* JADX WARN: Code duplicated, block: B:130:0x022a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0233  */
    /* JADX WARN: Code duplicated, block: B:136:0x023a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0246  */
    /* JADX WARN: Code duplicated, block: B:141:0x0265  */
    /* JADX WARN: Code duplicated, block: B:61:0x011d  */
    /* JADX WARN: Code duplicated, block: B:64:0x012f  */
    /* JADX WARN: Code duplicated, block: B:66:0x0145  */
    /* JADX WARN: Code duplicated, block: B:67:0x014a  */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0153  */
    /* JADX WARN: Code duplicated, block: B:73:0x0158  */
    /* JADX WARN: Code duplicated, block: B:74:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:96:0x019d  */
    /* JADX WARN: Code duplicated, block: B:98:0x01a3  */
    public static n j(int i, byte[] bArr, int i2) {
        int iM;
        int iM2;
        int i3;
        boolean z;
        int i4;
        int iM3;
        boolean z2;
        boolean zH;
        int i5;
        int iA;
        int iA2;
        int i6;
        int iM4;
        float f;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iH;
        boolean zH2;
        boolean zH3;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        L l = new L(i + 1, i2, 6, bArr);
        int i18 = l.i(8);
        int i19 = l.i(8);
        int i20 = l.i(8);
        int iM5 = l.m();
        if (i18 == 100 || i18 == 110 || i18 == 122 || i18 == 244 || i18 == 44 || i18 == 83 || i18 == 86 || i18 == 118 || i18 == 128 || i18 == 138) {
            iM = l.m();
            boolean zH4 = iM == 3 ? l.h() : false;
            int iM6 = l.m();
            iM2 = l.m();
            l.s();
            if (l.h()) {
                int i21 = iM != 3 ? 8 : 12;
                i3 = 16;
                int i22 = 0;
                while (i22 < i21) {
                    if (l.h()) {
                        int i23 = i22 < 6 ? 16 : 64;
                        int iN = 8;
                        int i24 = 8;
                        for (int i25 = 0; i25 < i23; i25++) {
                            if (iN != 0) {
                                iN = ((l.n() + i24) + 256) % 256;
                            }
                            if (iN != 0) {
                                i24 = iN;
                            }
                        }
                    }
                    i22++;
                }
            } else {
                i3 = 16;
            }
            z = zH4;
            i4 = iM6;
        } else {
            iM = 1;
            i3 = 16;
            i4 = 0;
            z = false;
            iM2 = 0;
        }
        int iM7 = l.m() + 4;
        int iM8 = l.m();
        if (iM8 != 0) {
            if (iM8 == 1) {
                boolean zH5 = l.h();
                l.n();
                l.n();
                i18 = i18;
                long jM = l.m();
                iM8 = iM8;
                for (int i26 = 0; i26 < jM; i26++) {
                    l.m();
                }
                iM2 = iM2;
                z2 = zH5;
                iM3 = 0;
            } else {
                iM3 = 0;
            }
            l.m();
            l.s();
            int iM9 = l.m() + 1;
            int iM10 = l.m() + 1;
            zH = l.h();
            i5 = 2 - (zH ? 1 : 0);
            int i27 = iM10 * i5;
            if (!zH) {
                l.s();
            }
            l.s();
            iA = iM9 * 16;
            iA2 = i27 * 16;
            if (l.h()) {
                int iM11 = l.m();
                int iM12 = l.m();
                int iM13 = l.m();
                int iM14 = l.m();
                if (iM == 0) {
                    i6 = 1;
                    i17 = 1;
                } else {
                    if (iM == 3) {
                        i15 = 1;
                    } else {
                        i15 = 2;
                    }
                    i6 = 1;
                    if (iM == 1) {
                        i16 = 2;
                    } else {
                        i16 = 1;
                    }
                    i5 *= i16;
                    i17 = i15;
                }
                iA = d.a(iM11, iM12, i17, iA);
                iA2 = d.a(iM13, iM14, i5, iA2);
            } else {
                i19 = i19;
                i6 = 1;
            }
            int i28 = iA2;
            int i29 = iA;
            int i30 = i18;
            iM4 = ((i30 != 44 || i30 == 86 || i30 == 100 || i30 == 110 || i30 == 122 || i30 == 244) && (i19 & 16) != 0) ? 0 : i3;
            f = 1.0f;
            if (l.h()) {
                if (l.h()) {
                    i12 = l.i(8);
                    if (i12 == 255) {
                        int i31 = i3;
                        i13 = l.i(i31);
                        i14 = l.i(i31);
                        if (i13 != 0 && i14 != 0) {
                            f = i13 / i14;
                        }
                    } else if (i12 < 17) {
                        f = b[i12];
                    } else {
                        myobfuscated.p1300l8.a.q(i12, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                    }
                }
                if (l.h()) {
                    l.s();
                }
                if (l.h()) {
                    l.t(3);
                    if (!l.h()) {
                        i6 = 2;
                    }
                    if (l.h()) {
                        int i32 = l.i(8);
                        int i33 = l.i(8);
                        l.t(8);
                        iH = C4624h.h(i32);
                        i11 = C4624h.i(i33);
                    } else {
                        i11 = -1;
                        iH = -1;
                    }
                } else {
                    i11 = -1;
                    iH = -1;
                    i6 = -1;
                }
                if (l.h()) {
                    l.m();
                    l.m();
                }
                if (l.h()) {
                    l.t(65);
                }
                zH2 = l.h();
                if (zH2) {
                    k(l);
                }
                zH3 = l.h();
                if (zH3) {
                    k(l);
                }
                if (zH2 || zH3) {
                    l.s();
                }
                l.s();
                if (l.h()) {
                    l.s();
                    l.m();
                    l.m();
                    l.m();
                    l.m();
                    iM4 = l.m();
                    l.m();
                }
                i7 = iM4;
                i10 = i11;
                i8 = iH;
                i9 = i6;
            } else {
                i7 = iM4;
                i8 = -1;
                i9 = -1;
                i10 = -1;
            }
            return new n(i30, i19, i20, iM5, i29, i28, f, i4, iM2, z, zH, iM7, iM8, iM3, z2, i8, i9, i10, i7);
        }
        iM3 = l.m() + 4;
        z2 = false;
        l.m();
        l.s();
        int iM15 = l.m() + 1;
        int iM16 = l.m() + 1;
        zH = l.h();
        i5 = 2 - (zH ? 1 : 0);
        int i210 = iM16 * i5;
        if (!zH) {
            l.s();
        }
        l.s();
        iA = iM15 * 16;
        iA2 = i210 * 16;
        if (l.h()) {
            int iM17 = l.m();
            int iM18 = l.m();
            int iM19 = l.m();
            int iM110 = l.m();
            if (iM == 0) {
                i6 = 1;
                i17 = 1;
            } else {
                if (iM == 3) {
                    i15 = 1;
                } else {
                    i15 = 2;
                }
                i6 = 1;
                if (iM == 1) {
                    i16 = 2;
                } else {
                    i16 = 1;
                }
                i5 *= i16;
                i17 = i15;
            }
            iA = d.a(iM17, iM18, i17, iA);
            iA2 = d.a(iM19, iM110, i5, iA2);
        } else {
            i19 = i19;
            i6 = 1;
        }
        int i211 = iA2;
        int i212 = iA;
        int i34 = i18;
        if (i34 != 44) {
        }
        f = 1.0f;
        if (l.h()) {
            if (l.h()) {
                i12 = l.i(8);
                if (i12 == 255) {
                    int i35 = i3;
                    i13 = l.i(i35);
                    i14 = l.i(i35);
                    if (i13 != 0) {
                        f = i13 / i14;
                    }
                } else if (i12 < 17) {
                    f = b[i12];
                } else {
                    myobfuscated.p1300l8.a.q(i12, "Unexpected aspect_ratio_idc value: ", "NalUnitUtil");
                }
            }
            if (l.h()) {
                l.s();
            }
            if (l.h()) {
                l.t(3);
                if (!l.h()) {
                    i6 = 2;
                }
                if (l.h()) {
                    int i36 = l.i(8);
                    int i37 = l.i(8);
                    l.t(8);
                    iH = C4624h.h(i36);
                    i11 = C4624h.i(i37);
                } else {
                    i11 = -1;
                    iH = -1;
                }
            } else {
                i11 = -1;
                iH = -1;
                i6 = -1;
            }
            if (l.h()) {
                l.m();
                l.m();
            }
            if (l.h()) {
                l.t(65);
            }
            zH2 = l.h();
            if (zH2) {
                k(l);
            }
            zH3 = l.h();
            if (zH3) {
                k(l);
            }
            if (zH2) {
                l.s();
            } else {
                l.s();
            }
            l.s();
            if (l.h()) {
                l.s();
                l.m();
                l.m();
                l.m();
                l.m();
                iM4 = l.m();
                l.m();
            }
            i7 = iM4;
            i10 = i11;
            i8 = iH;
            i9 = i6;
        } else {
            i7 = iM4;
            i8 = -1;
            i9 = -1;
            i10 = -1;
        }
        return new n(i34, i19, i20, iM5, i212, i211, f, i4, iM2, z, zH, iM7, iM8, iM3, z2, i8, i9, i10, i7);
    }

    public static void k(L l) {
        int iM = l.m() + 1;
        l.t(8);
        for (int i = 0; i < iM; i++) {
            l.m();
            l.m();
            l.s();
        }
        l.t(20);
    }

    public static ArrayList l(ByteBuffer byteBuffer) {
        int iRemaining;
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            byte b2 = byteBufferAsReadOnlyBuffer.get();
            int i = (b2 >> 3) & 15;
            if (((b2 >> 2) & 1) != 0) {
                byteBufferAsReadOnlyBuffer.get();
            }
            if (((b2 >> 1) & 1) != 0) {
                iRemaining = 0;
                for (int i2 = 0; i2 < 8; i2++) {
                    byte b3 = byteBufferAsReadOnlyBuffer.get();
                    iRemaining |= (b3 & 127) << (i2 * 7);
                    if ((b3 & 128) == 0) {
                        break;
                    }
                }
            } else {
                iRemaining = byteBufferAsReadOnlyBuffer.remaining();
            }
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position() + iRemaining);
            arrayList.add(new q(i, byteBufferDuplicate));
            byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iRemaining);
        }
        return arrayList;
    }

    public static int m(int i, byte[] bArr) {
        int i2;
        synchronized (c) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    try {
                        if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                            break;
                        }
                        i3++;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (i3 < i) {
                    int[] iArr = d;
                    if (iArr.length <= i4) {
                        d = Arrays.copyOf(iArr, iArr.length * 2);
                    }
                    d[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = d[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }
}
